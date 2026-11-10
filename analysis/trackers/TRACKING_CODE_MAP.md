# Tracking Code & Execution Flow Map

## 1. Overview

This document maps the exact programmatic call chains, entry points, lifecycle hooks, and transmission paths used by UC Browser to execute advertising, track user behavior, extract hardware identifiers, and transmit telemetry.

---

## 2. Global Execution Pathways

```mermaid
flowchart TD
    subgraph Early_Boot ["Stage 0: Early Boot & ContentProviders (Pre-Application)"]
        CP_AdMob["MobileAdsInitProvider"]
        CP_AppLovin["AppLovinInitProvider"]
        CP_Firebase["FirebaseInitProvider"]
        CP_Facebook["FacebookInitProvider / AudienceNetworkContentProvider"]
        CP_Vungle["VungleProvider"]
        CP_Adjust["SystemLifecycleContentProvider"]
        CP_TaurusX["TaurusXProvider"]
        CP_Tramini["TraminiContentProvider"]
        CP_Startup["androidx.startup -> AdsSdkInitializer (Unity Ads)"]
    end

    subgraph App_Attach ["Stage 1: Application.attachBaseContext()"]
        UCMobileApp_attach["UCMobileApp.attachBaseContext()"]
        CrashSDK_init["CrashApi.createInstance() (libcrashsdk.so)"]
        SafeMode_init["SafeMode recovery setup"]
    end

    subgraph App_Create ["Stage 2: Application.onCreate()"]
        UCMobileApp_create["UCMobileApp.onCreate()"]
        MMKV_init["MMKV.p() (libmmkv.so)"]
        Firebase_explicit["FirebaseApp.initializeApp()"]
        WorkManager_init["WorkManager.initialize()"]
        dr_c["Task Dispatcher (dr.c)"]
    end

    subgraph Dispatched_Tasks ["Stage 3: vr.d1 Dispatcher"]
        D1_0["case 0: U4Engine.createExtractor() (Extracts libkernelu4_uc_7z.so)"]
        D1_3["case 3: WaApplication.m() (UC Web Analytics init)"]
        D1_5["case 5: UTAnalytics & UTDevice (Alibaba UTDID & ID harvester)"]
        D1_6["case 6: ACCSClient.init() (Taobao Push to acs.maribacaberita.com)"]
        D1_10["case 10: MMKV configuration"]
    end

    subgraph Ad_Mediation_Tree ["Stage 4: Ad Orchestration & Mediation"]
        AdMob_init["Google AdMob Engine"]
        TopOn_init["TopOn ATSDK.init() (com.anythink)"]
        TopOn_adapters["TopOn Network Adapters (b.META, b.ADMOB, b.PANGLE, etc.)"]
        Dynamic_FB["DynamicLoaderFactory -> assets/audience_network.dex"]
        Native_PGL["libpglarmor.so (Pangle hardware armor)"]
        Native_QuickJS["libadsurgeqjs.so (AdSurge QuickJS execution)"]
    end

    subgraph Telemetry_Sinks ["Stage 5: Data Sinks & Exfiltration"]
        DataWings_JNI["DataWings.nativeRecord() -> libdatawings.so"]
        DataWings_Upload["UploadService -> RequestManager.onUpload()"]
        UT_Upload["UTTeamWork -> adashx4id.ut.taobao.com"]
        Crash_Upload["CrashApi.uploadCrash() -> crash.ucweb.com"]
        ULog_Flush["libmarsulog.so -> Xlog.appenderFlush()"]
        Google_CCT["CctBackendFactory -> firebaselogging.googleapis.com"]
    end

    CP_AdMob --> AdMob_init
    CP_AppLovin --> TopOn_adapters
    CP_Startup --> TopOn_adapters
    CP_Facebook --> Dynamic_FB

    UCMobileApp_attach --> CrashSDK_init
    UCMobileApp_attach --> SafeMode_init

    UCMobileApp_create --> dr_c
    UCMobileApp_create --> Firebase_explicit
    dr_c --> D1_0
    dr_c --> D1_3
    dr_c --> D1_5
    dr_c --> D1_6

    D1_3 --> DataWings_JNI
    D1_5 --> UT_Upload
    TopOn_init --> TopOn_adapters
    TopOn_adapters --> Native_PGL
    TopOn_adapters --> Native_QuickJS
    DataWings_JNI --> DataWings_Upload
```

---

## 3. Detailed Component Execution Traces

### 3.1 ContentProvider Automatic Invocations (Stage 0)
Android Content Providers registered in `AndroidManifest.xml` are instantiated by the framework `ActivityThread` immediately after `attachBaseContext()` and **before** `Application.onCreate()`. This allows trackers to gain code execution even if the application code never explicitly calls an initializer.

1. **Google AdMob**:
   - Provider: `com.google.android.gms.ads.MobileAdsInitProvider`
   - Action: Initializes Google Play Services internal ads dispatcher, reads `com.google.android.gms.ads.APPLICATION_ID` (`ca-app-pub-5445841588219321~8093139492`).
2. **AppLovin**:
   - Provider: `com.applovin.sdk.AppLovinInitProvider`
   - Action: Pre-loads SDK configuration and registers app lifecycle observers.
3. **Facebook / Meta**:
   - Provider: `com.facebook.internal.FacebookInitProvider` & `com.facebook.ads.AudienceNetworkContentProvider`
   - Action: Hooks app context, initializes `DynamicLoaderFactory`.
4. **Adjust**:
   - Provider: `com.adjust.sdk.SystemLifecycleContentProvider`
   - Action: Subscribes to `ActivityLifecycleCallbacks` to catch first app start.
5. **Vungle, TaurusX, Tramini, Yandex**:
   - Providers: `VungleProvider`, `TaurusXProvider`, `TraminiContentProvider`, `MobileAdsInitializeProvider`
   - Action: Self-booting ad contexts.
6. **Unity Ads via AndroidX Startup**:
   - Manifest Component: `androidx.startup.InitializationProvider`
   - Meta-data: `com.unity3d.services.core.configuration.AdsSdkInitializer`
   - Action: `AdsSdkInitializer.create(Context)` automatically called by AndroidX Startup.

---

### 3.2 Alibaba UTAnalytics & UTDID Aggregation Chain (Stage 3)
- **Source**: `vr.d1.java` (case 5)
- **Trigger**: Dispatched asynchronously via `dr.c` during `UCMobileApp.onCreate()`.
- **Call Trace**:
  ```text
  UCMobileApp.onCreateInner()
    └─ dr.c.d("wa_init", new d1(uCMobileApp, 3))
    └─ dr.c.d("...", new d1(uCMobileApp, 5))
         ├─ UTTeamWork.getInstance().setHost4TimeAdjustService(app, "acs.maribacaberita.com")
         ├─ UTDevice.setUTDeviceImpl(builder.setUtdidProvider(new x()).build())
         ├─ UTAnalytics.getInstance().setAppApplicationInstance(app, new qc0.c())
         ├─ Harvesting Identifier Map:
         │    map.put("prd", "UCMobile")
         │    map.put("os_type", "android")
         │    map.put("gaid", SettingFlags.h("C9CA2E4B17358FAAB3C8FDD08D43454C"))
         │    map.put("androidid", ResidentServiceSyncModel.f("UBIMiId"))
         │    map.put("app_instance_id", SettingFlags.h("FirebaseAppId"))
         │    map.put("ut_utdid", n.e())
         │    map.put("en_utdid", n.b())
         │    map.put("aliutdid", n.a())
         │    map.put("vpn", NetworkUtil.d ? "1" : "0")
         ├─ Endpoint Registration:
         │    UTTeamWork.getInstance().setHostPort4Tnet(app, "adashx4id.ut.taobao.com", 443)
         │    UTTeamWork.getInstance().setHost4Https(app, "h-adashx4id.ut.taobao.com")
         └─ nq.g.g(map) -> Event dispatch to Alibaba telemetry servers
  ```

---

### 3.3 UC DataWings Telemetry Pipeline
- **Source**: `smali_classes7/com/uc/datawings/` and `libdatawings.so`
- **Call Trace**:
  ```text
  Any UI Event / Search Event / Page Navigation
    └─ WaApplication.m() / Event Creator (lr.d: "ev_sr", "ev_ct", "ev_ac")
         └─ DataWings.a(tag)
              └─ DataWings.nativeRecord(instanceId, eventId, name, priority, timestamp, flags, params, sync)
                   └─ [Native JNI: libdatawings.so]
                        ├─ Formats binary event record
                        ├─ Queues to memory buffer / disk cache
                        └─ Triggers Upload:
                             └─ Java RequestManager.onUpload(url, priority, type, ...)
                                  └─ RequestAdapter.onEncrypt(data)
                                  └─ si0.b.z().execute(new RequestManager.a(...))
                                       └─ HTTP POST -> https://track.uc.cn/ or https://dw-upload.ucweb.com/
  ```

---

### 3.4 TopOn / AnyThink Mediation Waterfall Chain
- **Source**: `smali_classes6/com/uc/advertise/adapter/topon/`
- **Call Trace**:
  ```text
  Browser UI (Home Screen / Video / News / Exit Dialog)
    └─ Ad Placement Request (e.g., com.uc.advertise.adapter.topon.n0)
         ├─ ATInterstitial.<init>(Context, placementId)
         ├─ ATSDK.initPlacementCustomMap(placementId, customMap)
         ├─ TopOn evaluates waterfall configuration
         └─ TopOn dispatches to configured adapter based on network ID (com.uc.advertise.adapter.topon.b):
              ├─ ID  1: Meta Audience Network (loads audience_network.dex)
              ├─ ID  2: Google AdMob (com.google.android.gms.ads)
              ├─ ID  3: InMobi (com.inmobi.ads)
              ├─ ID  5: AppLovin MAX (com.applovin)
              ├─ ID  6: Mintegral (com.mbridge)
              ├─ ID 12: Unity Ads (com.unity3d)
              ├─ ID 13: Liftoff / Vungle (com.vungle)
              ├─ ID 50: Pangle / ByteDance (TTAdSdk + libpglarmor.so)
              ├─ ID 77: Kwai (com.kwai)
              └─ ID 300000815: UC Noah / AdSurge (libadsurgeqjs.so)
  ```

---

## 4. Key Hardening Intervention Cut-Points

| Stage / Component | Intervention Point | Method of Neutralization |
| :--- | :--- | :--- |
| **Stage 0: ContentProviders** | `AndroidManifest.xml` | Remove declarations of all 11 ad/analytics content providers. |
| **Stage 1: CrashSDK** | `UCMobileApp.onBaseContextAttachedInner` | Replace remote crash upload with silent local catch. |
| **Stage 2: Firebase** | `UCMobileApp.onCreateInner` | Stub `FirebaseApp.initializeApp()` call in bytecode. |
| **Stage 3: Alibaba UT** | `vr.d1` (case 5 & 6) | Replace case 5 and 6 bodies with `return-void` in Smali. |
| **Stage 3: UC Analytics** | `vr.d1` (case 3) | Sever `WaApplication.m()` and replace with stub. |
| **Stage 4: TopOn Mediation** | `com.uc.advertise.adapter.topon.n0` | Make `ATSDK.init()` a no-op; stub ad load callbacks. |
| **Stage 4: Dynamic FB DEX** | `assets/audience_network.dex` | Remove the 5 MB DEX file from APK assets. |
| **Stage 4: AdSurge QuickJS**| `libadsurgeqjs.so` | Remove native library or stub `QuickJS.call` JNI methods. |
| **Stage 5: DataWings Upload**| `UploadEntrance` / `UploadService` | Remove Receiver/Service from manifest; stub `nativeRecord`. |
