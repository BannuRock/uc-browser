# Comprehensive SDK & Tracker Inventory

## 1. Overview & Classification Protocol

This inventory documents all advertising, mediation, analytics, attribution, device fingerprinting, and telemetry SDKs identified in UC Browser (`com.UCMobile.intl`, version `15.3.2.1408`). 

Each entry adheres to the project's evidence standards, specifying exact source classes, methods, manifest components, data collection vectors, network destinations, initialization conditions, functional dependencies, recommended disposition (`REMOVE`, `REPLACE`, `PRESERVE`, or `INVESTIGATE`), confidence level, and remaining unknowns.

---

## 2. Advertising & Mediation SDK Inventory

### 2.1 AnyThink / TopOn Mediation SDK
- **Component Name**: AnyThink / TopOn Mobile Advertising Mediation SDK
- **Source Files / Locations**: `smali_classes2/com/anythink/`, `smali_classes6/com/uc/advertise/adapter/topon/` (5,429 classes)
- **Primary Classes & Methods**:
  - `com.anythink.core.api.ATSDK`: `init(Context, String, String, ATSDKInitListener)`, `initPlacementCustomMap(String, Map)`
  - `com.anythink.interstitial.api.ATInterstitial`: `<init>(Context, String)`, `load()`
  - `com.anythink.rewardvideo.api.ATRewardVideoAd`: `<init>(Context, String)`, `load()`
  - `com.anythink.splashad.api.ATSplashAd`: `<init>(Context, String, ATSplashAdListener)`
  - `com.anythink.banner.api.ATBannerView`: `loadAd()`
  - `com.uc.advertise.adapter.topon.b`: Master network enumeration mapping 13 ad platforms (Meta=1, AdMob=2, InMobi=3, AppLovin=5, Mintegral=6, Liftoff=13, Pangle=50, Bigo=59, Kwai=77, Unity=12, Yandex=34, Reklamup=57, Noah=300000815).
- **Related Manifest Entries**:
  - Provider: `com.anythink.debug.provider.DebuggerContentProvider`
  - Activities: `com.anythink.basead.ui.web.WebLandPageActivity`, `com.anythink.core.activity.AnyThinkGdprAuthActivity`
- **Information Collected**: Device model, screen resolution, carrier, OS version, GAID, Android ID, IP address, network type, battery status, installed ad network status, ad impressions, and user interactions.
- **Identified Endpoints**: `https://api.anythinktech.com/`, `https://da.anythinktech.com/`, `https://tk.anythinktech.com/`
- **Initialization Conditions**: Initialized via `com.uc.advertise.adapter.topon.n0` and `ATSDK.init()`.
- **Browser Functionality Dependency**: **None**. Rendering, navigation, downloads, and media functions do not depend on ad mediation.
- **Privacy Risk**: **CRITICAL**. Aggregates identifiers across 13 underlying ad networks and executes dynamic mediation scripts.
- **Recommended Action**: **REMOVE / NEUTRALIZE**.
- **Confidence Level**: **CONFIRMED (Observed static code & manifest declarations)**.
- **Remaining Unknowns**: Whether any local UI layouts reserve placeholder padding if TopOn returns no-fill.

---

### 2.2 Google Mobile Ads (AdMob / Google Play Services Ads)
- **Component Name**: Google Mobile Ads SDK (AdMob)
- **Source Files / Locations**: `smali_classes3/com/google/android/gms/ads/` (672 classes), `classes4.dex`
- **Primary Classes & Methods**:
  - `com.google.android.gms.ads.MobileAds`: `initialize(Context)`
  - `com.google.android.gms.ads.internal.client.zzba`: Internal ad loader dispatcher
  - `com.google.android.gms.ads.AdView`, `com.google.android.gms.ads.interstitial.InterstitialAd`
- **Related Manifest Entries**:
  - Meta-data: `com.google.android.gms.ads.APPLICATION_ID` (`ca-app-pub-5445841588219321~8093139492`)
  - Meta-data: `com.google.android.gms.ads.flag.OPTIMIZE_AD_LOADING` (`true`)
  - Meta-data: `com.google.android.gms.ads.flag.OPTIMIZE_INITIALIZATION` (`true`)
  - Provider: `com.google.android.gms.ads.MobileAdsInitProvider` (`android:exported="false"`)
  - Activity: `com.google.android.gms.ads.AdActivity`
  - Service: `com.google.android.gms.ads.AdService`
- **Information Collected**: Google Advertising ID (GAID), IP address, coarse location, device hardware specs, ad interaction telemetry.
- **Identified Endpoints**: `https://googleads.g.doubleclick.net/`, `https://pagead2.googlesyndication.com/`, `https://adservice.google.com/`
- **Initialization Conditions**: Auto-initializes at boot via `MobileAdsInitProvider` prior to `Application.onCreate()`, and explicitly mediated via TopOn adapter `b.ADMOB`.
- **Browser Functionality Dependency**: **None**.
- **Privacy Risk**: **HIGH**. Uniquely tracks user devices across Google's advertising network.
- **Recommended Action**: **REMOVE / NEUTRALIZE**.
- **Confidence Level**: **CONFIRMED**.
- **Remaining Unknowns**: None.

---

### 2.3 Meta / Facebook Audience Network
- **Component Name**: Facebook SDK & Meta Audience Network
- **Source Files / Locations**: `smali_classes3/com/facebook/` (608 classes) and dynamic container `assets/audience_network.dex` (5,017,908 bytes)
- **Primary Classes & Methods**:
  - `com.facebook.ads.AudienceNetworkAds`: `initialize(Context)`
  - `com.facebook.internal.FacebookInitProvider`
  - `com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory`: Loads `audience_network.dex` from APK assets into a dynamic DexClassLoader at runtime.
- **Related Manifest Entries**:
  - Meta-data: `com.facebook.sdk.ApplicationId` (`1041364774465953`)
  - Meta-data: `com.facebook.sdk.ClientToken` (`d6be41f2610ea72f7fb232034419e052`)
  - Provider: `com.facebook.ads.AudienceNetworkContentProvider`
  - Provider: `com.facebook.internal.FacebookInitProvider`
  - Activity: `com.facebook.CustomTabActivity`
- **Information Collected**: Facebook App-scoped ID, GAID, device hardware identifiers, network operator, app install state.
- **Identified Endpoints**: `https://graph.facebook.com/`, `https://b-graph.facebook.com/`
- **Initialization Conditions**: Auto-initializes via `AudienceNetworkContentProvider` and `FacebookInitProvider`; invoked dynamically via `DynamicLoaderFactory`.
- **Browser Functionality Dependency**: **None**.
- **Privacy Risk**: **CRITICAL**. Employs dynamic secondary DEX loading to bypass static analysis and reports behavioral data to Meta.
- **Recommended Action**: **REMOVE / NEUTRALIZE** (strip `assets/audience_network.dex` and disable init providers).
- **Confidence Level**: **CONFIRMED**.
- **Remaining Unknowns**: Dynamic hooks loaded specifically inside `audience_network.dex`.

---

### 2.4 AppLovin MAX
- **Component Name**: AppLovin MAX Mediation & Ad SDK
- **Source Files / Locations**: `smali_classes2/com/applovin/`, `smali_classes3/com/applovin/` (1,405 classes)
- **Native Library**: `libapplovin-native-crash-reporter.so` (860 KB arm64)
- **Primary Classes & Methods**:
  - `com.applovin.sdk.AppLovinSdk`: `initializeSdk(Context, AppLovinSdkInitializationConfiguration, SdkInitializationListener)`
  - `com.applovin.impl.sdk.k`: Core internal engine
- **Related Manifest Entries**:
  - Provider: `com.applovin.sdk.AppLovinInitProvider`
  - Permission: `com.applovin.array.apphub.permission.BIND_APPHUB_SERVICE`
  - Activities: `AppLovinFullscreenActivity`, `MaxDebuggerActivity`, `AppLovinWebViewActivity`
  - Service: `com.applovin.impl.adview.activity.FullscreenAdService`
- **Information Collected**: GAID, Android ID, package names, network type, device orientation, battery level, native crash stack traces.
- **Identified Endpoints**: `https://ms.applovin.com/`, `https://d.applovin.com/`, `https://a.applovin.com/`
- **Initialization Conditions**: Auto-initializes via `AppLovinInitProvider`; mediated via TopOn adapter `b.APPLOVIN`.
- **Browser Functionality Dependency**: **None**.
- **Privacy Risk**: **HIGH**. Collects extensive hardware telemetry and integrates with OEM AppHub service.
- **Recommended Action**: **REMOVE / NEUTRALIZE**.
- **Confidence Level**: **CONFIRMED**.
- **Remaining Unknowns**: None.

---

### 2.5 ByteDance Pangle Ad SDK
- **Component Name**: ByteDance Pangle / OpenAdSDK
- **Source Files / Locations**: `smali_classes3/com/bytedance/`, `smali_classes3/com/bykv/` (3,469 classes)
- **Native Libraries**: `libpglarmor.so` (68 KB), `libbuffer_pgl.so` (9 KB), `libfile_lock_pgl.so` (6 KB), `libtt_ugen_layout.so` (342 KB)
- **Primary Classes & Methods**:
  - `com.bytedance.sdk.openadsdk.TTAdSdk`: `init(Context, TTAdConfig, TTAdSdk$InitCallback)`
  - `com.pgl.ssdk.*`: Pangle Security SDK (native device fingerprinting & anti-fraud)
- **Related Manifest Entries**:
  - Meta-data: `com.bytedance.sdk.pangle.version` (`7.6.0.2`)
  - Activities: `TTAppOpenAdActivity`, `TTFullScreenVideoActivity`, `TTInterstitialActivity`, `TTDelegateActivity`
  - Service: `com.bytedance.sdk.openadsdk.multipro.aidl.BinderPoolService`
- **Information Collected**: Deep device fingerprinting via native `libpglarmor.so` (CPU architecture, sensors, memory state, system build properties), GAID, IP address.
- **Identified Endpoints**: `https://pangolin.snssdk.com/`, `https://api16-access-sg.pangle.io/`
- **Initialization Conditions**: Mediated by TopOn adapter `b.PANGLE`.
- **Browser Functionality Dependency**: **None**.
- **Privacy Risk**: **CRITICAL**. Employs native armored anti-analysis binaries (`libpglarmor.so`) to harvest device hardware fingerprints.
- **Recommended Action**: **REMOVE / NEUTRALIZE**.
- **Confidence Level**: **CONFIRMED**.
- **Remaining Unknowns**: Bytecode protection details inside `libpglarmor.so`.

---

### 2.6 Unity Ads SDK
- **Component Name**: Unity Ads & Mediation SDK
- **Source Files / Locations**: `smali_classes8/com/unity3d/` (2,067 classes), `smali_classes9/gatewayprotocol/`
- **Primary Classes & Methods**:
  - `com.unity3d.services.UnityAds`: `initialize(Context, String, boolean, IUnityAdsInitializationListener)`
  - `gatewayprotocol.v1.AdDataRefreshRequest`: Protobuf communication layer
- **Related Manifest Entries**:
  - Meta-data: `com.unity3d.services.core.configuration.AdsSdkInitializer` (initialized via `androidx.startup`)
- **Information Collected**: Device hardware profile, screen size, GAID, connection status.
- **Identified Endpoints**: `https://gateway.unityads.unity3d.com/`, `https://config.unityads.unity3d.com/`
- **Initialization Conditions**: Initializes through AndroidX App Startup Initializer at launch.
- **Browser Functionality Dependency**: **None**.
- **Privacy Risk**: **HIGH**.
- **Recommended Action**: **REMOVE / NEUTRALIZE**.
- **Confidence Level**: **CONFIRMED**.
- **Remaining Unknowns**: None.

---

### 2.7 Vungle / Liftoff Ad SDK
- **Component Name**: Vungle / Liftoff Mobile Advertising SDK
- **Source Files / Locations**: `smali_classes8/com/vungle/` (697 classes)
- **Primary Classes & Methods**:
  - `com.vungle.ads.VungleAds`: `init(Context, String, InitializationListener)`
  - `com.vungle.ads.internal.ui.VungleActivity`
- **Related Manifest Entries**:
  - Provider: `com.vungle.ads.VungleProvider`
  - Activity: `com.vungle.ads.internal.ui.VungleActivity`
- **Information Collected**: GAID, device dimensions, network status, battery level, ad metrics.
- **Identified Endpoints**: `https://ads.api.vungle.com/`, `https://events.api.vungle.com/`
- **Initialization Conditions**: Auto-initializes via `VungleProvider`.
- **Browser Functionality Dependency**: **None**.
- **Privacy Risk**: **HIGH**.
- **Recommended Action**: **REMOVE / NEUTRALIZE**.
- **Confidence Level**: **CONFIRMED**.
- **Remaining Unknowns**: None.

---

### 2.8 Mintegral / MBridge Ad SDK
- **Component Name**: Mintegral / MBridge Advertising Platform
- **Source Files / Locations**: `smali_classes5/com/mbridge/` (3,126 classes)
- **Primary Classes & Methods**:
  - `com.mbridge.msdk.out.MBridgeSDKFactory`: `getMBridgeSDK()`
  - `com.mbridge.msdk.MBridgeSDK`: `init(Map, Context)`
- **Related Manifest Entries**:
  - Receiver: `com.mbridge.msdk.foundation.same.broadcast.NetWorkChangeReceiver`
  - Activities: `MBCommonActivity`, `MBRewardVideoActivity`
- **Information Collected**: GAID, package visibility, network connectivity, device metrics.
- **Identified Endpoints**: `https://net.rayjump.com/`, `https://setting.rayjump.com/`
- **Initialization Conditions**: Mediated by TopOn adapter `b.MINTEGRAL`.
- **Browser Functionality Dependency**: **None**.
- **Privacy Risk**: **HIGH**.
- **Recommended Action**: **REMOVE / NEUTRALIZE**.
- **Confidence Level**: **CONFIRMED**.
- **Remaining Unknowns**: None.

---

### 2.9 InMobi Ad SDK
- **Component Name**: InMobi Ads
- **Source Files / Locations**: `smali_classes5/com/inmobi/` (991 classes)
- **Primary Classes & Methods**:
  - `com.inmobi.sdk.InMobiSdk`: `init(Context, String, JSONObject, SdkInitializationListener)`
- **Related Manifest Entries**:
  - Activity: `com.inmobi.ads.rendering.InMobiAdActivity`
- **Information Collected**: GAID, coarse location, device identifiers.
- **Identified Endpoints**: `https://config.inmobi.com/`, `https://telemetry.inmobi.com/`
- **Initialization Conditions**: Mediated by TopOn adapter `b.INMOBI`.
- **Browser Functionality Dependency**: **None**.
- **Privacy Risk**: **HIGH**.
- **Recommended Action**: **REMOVE / NEUTRALIZE**.
- **Confidence Level**: **CONFIRMED**.
- **Remaining Unknowns**: None.

---

### 2.10 Kuaishou / Kwai Ad SDK
- **Component Name**: Kwai / Kuaishou Marketing SDK
- **Source Files / Locations**: `smali_classes5/com/kwai/`, `smali_classes5/com/kuaishou/`, `smali_classes9/com/yxcorp/` (1,536 classes)
- **Primary Classes & Methods**:
  - `com.kwai.network.a.*`: Kwai ad networking and bidding pipeline
- **Related Manifest Entries**:
  - Activities: Internal Kwai presentation views mediated via TopOn
- **Information Collected**: Hardware info, GAID, network carrier, locale.
- **Identified Endpoints**: `https://api.kwai.com/`, `https://open.e.kuaishou.com/`
- **Initialization Conditions**: Mediated by TopOn adapter `b.KWAI`.
- **Browser Functionality Dependency**: **None**.
- **Privacy Risk**: **HIGH**.
- **Recommended Action**: **REMOVE / NEUTRALIZE**.
- **Confidence Level**: **CONFIRMED**.
- **Remaining Unknowns**: None.

---

### 2.11 Yandex Mobile Ads & DivKit
- **Component Name**: Yandex Mobile Ads & DivKit Layout Engine
- **Source Files / Locations**: `smali_classes2/com/yandex/`, `smali_classes7/com/yandex/`, `smali_classes8/com/yandex/` (8,929 classes)
- **Primary Classes & Methods**:
  - `com.yandex.mobile.ads.common.MobileAds`: `initialize(Context, InitializationListener)`
- **Related Manifest Entries**:
  - Meta-data: `com.yandex.mobile.ads.AUTOMATIC_SDK_INITIALIZATION` (`false`)
  - Provider: `com.yandex.mobile.ads.core.initializer.MobileAdsInitializeProvider`
  - Activity: `com.yandex.mobile.ads.common.AdActivity`
- **Information Collected**: Device hardware specs, GAID, ad display metrics.
- **Identified Endpoints**: `https://mobile.yandex.net/`, `https://adfox.yandex.ru/`
- **Initialization Conditions**: Disabled via manifest flag `AUTOMATIC_SDK_INITIALIZATION=false`, but instantiated by `MobileAdsInitializeProvider` and TopOn adapter `b.YANDEX`.
- **Browser Functionality Dependency**: DivKit is partially used by UC for dynamic card rendering; advertising module has **no functional dependency**.
- **Privacy Risk**: **HIGH**.
- **Recommended Action**: **REMOVE / NEUTRALIZE** (isolate ad calls while inspecting whether any non-ad UI requires DivKit).
- **Confidence Level**: **CONFIRMED**.
- **Remaining Unknowns**: Verify whether any home screen card uses DivKit purely for non-ad layout.

---

### 2.12 TaurusX, Tramini & AdSurge
- **Component Names**: TaurusX Ad SDK, Tramini Attribution, and AdSurge Native Engine
- **Source Files / Locations**:
  - TaurusX: `smali_classes6/com/taurusx/` (548 classes)
  - Tramini: `smali_classes6/com/tramini/` (89 classes)
  - AdSurge: `smali_classes2/com/adsurge/` (1,219 classes)
  - Native Libraries: `libadsurgeqjs.so` (1.13 MB), `libadsurge_probe.so` (40 KB)
- **Primary Classes & Methods**:
  - `com.taurusx.tax.core.TaurusXProvider`
  - `com.tramini.plugin.api.TraminiContentProvider`
  - `com.adsurge.adn.lib.dynamic.QuickJS`: Native QuickJS bridge for executing ad javascript scripts
- **Related Manifest Entries**:
  - Providers: `TaurusXProvider`, `TraminiContentProvider`
- **Information Collected**: Full device fingerprint, hardware capabilities, execution profiling.
- **Identified Endpoints**: `https://api.taurusx.com/`, `https://api.tramini.com/`, `https://adsurge.ucweb.com/`
- **Initialization Conditions**: Auto-initializes at boot via providers; AdSurge initializes via JNI `QuickJS` bridge.
- **Browser Functionality Dependency**: **None**.
- **Privacy Risk**: **CRITICAL**. AdSurge runs dynamic unverified JavaScript code inside an embedded QuickJS engine.
- **Recommended Action**: **REMOVE / NEUTRALIZE**.
- **Confidence Level**: **CONFIRMED**.
- **Remaining Unknowns**: None.

---

## 3. Analytics, Attribution & Telemetry SDK Inventory

### 3.1 UC DataWings Telemetry Subsystem
- **Component Name**: UC DataWings Data Collection & Upload Engine
- **Source Files / Locations**: `smali_classes7/com/uc/datawings/` (33 classes), `libdatawings.so` (682 KB arm64)
- **Primary Classes & Methods**:
  - Java: `com.uc.datawings.DataWings`: `a(String)` (singleton getter), `b(int)` (`nativeNotifyRuntimeStatsChange`), `e()` (`nativeStartUpload`), `f()` (`nativeWaitForFlush`)
  - Java: `com.uc.datawings.upload.UploadEntrance`: BroadcastReceiver triggering uploads
  - Java: `com.uc.datawings.upload.UploadService`: Background service triggering upload tasks
  - Java: `com.uc.datawings.upload.RequestManager`: `onUpload()`, `onEncrypt()`
  - Native JNI Exports:
    - `Java_com_uc_datawings_DataWings_nativeRecord`
    - `Java_com_uc_datawings_DataWings_nativeStartUpload`
    - `Java_com_uc_datawings_DataWings_nativeWaitForFlush`
    - `Java_com_uc_datawings_DataWings_nativeNotifyRuntimeStatsChange`
    - `Java_com_uc_datawings_DataWings_getInstanceId`
- **Related Manifest Entries**:
  - Receiver: `com.uc.datawings.UploadEntrance`
  - Service: `com.uc.datawings.upload.UploadService`
- **Information Collected**: Event logs, search behavior (`ev_sr`), UI interaction events (`ev_ct`, `ev_ac`), runtime performance stats, network transitions.
- **Identified Endpoints**: `https://track.uc.cn/`, `https://dw-upload.ucweb.com/`
- **Initialization Conditions**: Initialized at browser boot; listens for connectivity and upload broadcast triggers.
- **Browser Functionality Dependency**: **None**. DataWings is a telemetry sink.
- **Privacy Risk**: **CRITICAL**. Transmits granular user interaction and search event records.
- **Recommended Action**: **REMOVE / NEUTRALIZE** (stub native JNI calls or eliminate service triggers).
- **Confidence Level**: **CONFIRMED**.
- **Remaining Unknowns**: None.

---

### 3.2 Alibaba UTAnalytics (User Tracker) & UTDID
- **Component Name**: Alibaba UTAnalytics & UTDID Device Fingerprinter
- **Source Files / Locations**: `smali_classes8/com/ut/` (214 classes)
- **Primary Classes & Methods**:
  - `com.ut.mini.UTAnalytics`: `setAppApplicationInstance()`, `turnOffAutoPageTrack()`
  - `com.ut.device.UTDevice`: `getUtdid(Context)`
  - `vr.d1 (case 5)`: Assembles master tracking payload:
    - `gaid`: Google Advertising ID
    - `androidid`: Android ID
    - `app_instance_id`: Firebase App ID
    - `ut_utdid`, `en_utdid`, `aliutdid`: Alibaba Device Fingerprint IDs
    - `uc_imei`: IMEI
    - `vpn`: Active VPN detection (`0` or `1`)
- **Related Manifest Entries**:
  - Receivers: `com.taobao.accs.EventReceiver`, `com.taobao.agoo.AgooCommondReceiver`
  - Services: `com.taobao.accs.ChannelService`, `TaobaoIntentService`
- **Information Collected**: Global cross-app persistent device identifier (UTDID), hardware serials, IMEI, Android ID, active VPN status, network access type.
- **Identified Endpoints**:
  - `https://adashx4id.ut.taobao.com:443`
  - `https://adashx.m.taobao.com:443`
  - `https://acs.maribacaberita.com/` (ACCS time adjust & push server)
- **Initialization Conditions**: Explicitly configured and booted in `UCMobileApp` via `vr.d1` (case 5 and case 6).
- **Browser Functionality Dependency**: **None**. Push services and device tracking are independent of browsing.
- **Privacy Risk**: **CRITICAL**. Alibaba's ecosystem-wide surveillance mechanism tracking the physical device.
- **Recommended Action**: **REMOVE / NEUTRALIZE**.
- **Confidence Level**: **CONFIRMED**.
- **Remaining Unknowns**: None.

---

### 3.3 AppsFlyer & Adjust Attribution SDKs
- **Component Names**: AppsFlyer Attribution SDK & Adjust Mobile Analytics
- **Source Files / Locations**:
  - AppsFlyer: `smali_classes3/com/appsflyer/` (403 classes) + assets `assets/com/appsflyer/internal/*`
  - Adjust: `smali_classes2/com/adjust/` (240 classes)
- **Primary Classes & Methods**:
  - `com.appsflyer.AppsFlyerLib`: `init(String, AppsFlyerConversionListener, Context)`, `start(Application)`
  - `com.adjust.sdk.Adjust`: `onCreate(AdjustConfig)`, `trackEvent(AdjustEvent)`
- **Related Manifest Entries**:
  - Provider: `com.adjust.sdk.SystemLifecycleContentProvider`
  - Receiver: `com.google.android.finsky.permission.BIND_GET_INSTALL_REFERRER_SERVICE`
- **Information Collected**: Google Install Referrer payload, campaign attribution, deep link parameters, first launch timestamp, device model, GAID.
- **Identified Endpoints**: `https://api2.appsflyer.com/`, `https://app.adjust.com/`
- **Initialization Conditions**: Adjust initializes via `SystemLifecycleContentProvider`; AppsFlyer initializes via application lifecycle listeners.
- **Browser Functionality Dependency**: **None**.
- **Privacy Risk**: **HIGH**. Uniquely tracks app install source and links installation to marketing campaigns.
- **Recommended Action**: **REMOVE / NEUTRALIZE**.
- **Confidence Level**: **CONFIRMED**.
- **Remaining Unknowns**: None.

---

### 3.4 Firebase Analytics & Google DataTransport
- **Component Names**: Firebase Analytics, Firebase Core, and Google DataTransport (CCT)
- **Source Files / Locations**: `smali_classes2/com/google/firebase/`, `smali_classes4/` (404 classes)
- **Primary Classes & Methods**:
  - `com.google.firebase.FirebaseApp`: `initializeApp(Context)`
  - `com.google.firebase.analytics.FirebaseAnalytics`: `getInstance(Context)`
  - `com.google.android.datatransport.cct.CctBackendFactory`: Google Firelog / Clearcut client
- **Related Manifest Entries**:
  - Provider: `com.google.firebase.provider.FirebaseInitProvider`
  - Meta-data: `google_analytics_deferred_deep_link_enabled` (`true`)
  - Meta-data: `backend:com.google.android.datatransport.cct.CctBackendFactory` (`cct`)
  - Services: `AppMeasurementService`, `AppMeasurementJobService`, `JobInfoSchedulerService`
  - Receiver: `AppMeasurementReceiver`
- **Information Collected**: App launch frequency, user engagement time, screen transitions, deferred deep links, push notification tokens.
- **Identified Endpoints**: `https://firebaselogging-pa.googleapis.com/`, `https://app-measurement.com/`
- **Initialization Conditions**: Auto-initializes at boot via `FirebaseInitProvider` and re-triggered in `UCMobileApp.onCreate()` via `FirebaseApp.initializeApp(uCMobileApp)`.
- **Browser Functionality Dependency**: **None**.
- **Privacy Risk**: **HIGH**. Streams telemetry to Google measurement backends.
- **Recommended Action**: **REMOVE / NEUTRALIZE**.
- **Confidence Level**: **CONFIRMED**.
- **Remaining Unknowns**: None.

---

### 3.5 UC CrashSDK & APM Insight
- **Component Names**: UC CrashSDK & ByteDance APM Insight Performance Monitor
- **Source Files / Locations**:
  - CrashSDK: `smali_classes7/com/uc/crashsdk/` (32 classes), `libcrashsdk.so` (693 KB arm64)
  - APM Insight: `smali_classes2/com/apm/` (209 classes), `libapminsighta.so` (102 KB), `libapminsightb.so` (124 KB)
- **Primary Classes & Methods**:
  - `com.uc.crashsdk.export.CrashApi`: `createInstance(...)`, `addHeaderInfo()`, `generateCustomLog()`
  - Native JNI Exports in `libcrashsdk.so`: `crashsdk_getCrashInformation`, `crashsdk_addHeaderInfo`, `crashsdk_addDumpFile`, `crashsdk_generateCustomLog`
- **Related Manifest Entries**: Initialized in code during `UCMobileApp.attachBaseContext()` and `onCreate()`.
- **Information Collected**: Detailed device crash logs, memory dumps, thread stack traces, system logs, battery state, running processes.
- **Identified Endpoints**: `https://errlog.umeng.com/`, `https://crash.ucweb.com/`, `https://apm.snssdk.com/`
- **Initialization Conditions**: Initialized at the earliest possible stage in `onBaseContextAttachedInner`.
- **Browser Functionality Dependency**: Non-essential for browser operation, though local exception handling is beneficial for stability.
- **Privacy Risk**: **MEDIUM-HIGH**. Remote crash telemetry leaks device memory contents, URLs open at crash time, and environment parameters.
- **Recommended Action**: **REPLACE / NEUTRALIZE REMOTE UPLOAD** (retain local file crash dump or stub remote upload endpoint while preserving local stability).
- **Confidence Level**: **CONFIRMED**.
- **Remaining Unknowns**: Verifying whether any native crash reporting hooks directly into the U4 Kernel.

---

### 3.6 ULog / Mars Xlog Encrypted Logging
- **Component Name**: UC ULog / Tencent Mars Xlog Adaptation
- **Source Files / Locations**: `smali_classes7/com/uc/sdk/ulog/` (10 classes), `libmarsulog.so` (1.2 MB arm64)
- **Primary Classes & Methods**:
  - Java: `com.uc.sdk.ulog.Xlog`, `com.uc.sdk.ulog.c`
  - Native: `Java_com_uc_sdk_ulog_Xlog_appenderFlush`, `Java_com_uc_sdk_ulog_Xlog_addExtraInfo2File`, `LogCrypt`, `LogBuffer`
- **Information Collected**: Encrypted runtime log buffers written to disk, containing detailed browser state, internal component invocations, and network state changes.
- **Identified Endpoints**: Uploaded via DataWings or separate diagnostic uploaders.
- **Initialization Conditions**: Booted during `UCMobileApp.onCreate()` via `dr.c`.
- **Browser Functionality Dependency**: **LOW / DIAGNOSTIC ONLY**.
- **Privacy Risk**: **HIGH**. Encrypted log buffers (`LogCrypt`) cannot be audited by the user and may store browsing URLs or private parameters before upload.
- **Recommended Action**: **NEUTRALIZE REMOTE TRANSMISSION / DOWNGRADE LOG VERBOSITY**.
- **Confidence Level**: **CONFIRMED**.
- **Remaining Unknowns**: Decryption keys for stored `.xlog` binary files.

---

## 4. Master Disposition Summary

| Subsystem / SDK | Classification | Data Collected | Proposed Action | Regression Strategy |
| :--- | :--- | :--- | :--- | :--- |
| **TopOn / AnyThink** | Ad Mediation | Device specs, GAID, Ad IDs | **REMOVE** | Stub `ATSDK.init()`, remove provider. |
| **Google AdMob** | Ad Network | GAID, Ad clicks, Telemetry | **REMOVE** | Remove manifest meta-data & provider. |
| **Meta Audience Network**| Dynamic Ad SDK | Identifiers, App states | **REMOVE** | Delete `assets/audience_network.dex`. |
| **AppLovin MAX** | Ad Mediation | Identifiers, AppHub telemetry| **REMOVE** | Remove provider and manifest activities. |
| **ByteDance Pangle** | Native Ad Armor | Native hardware fingerprints | **REMOVE** | Remove native libs, stub init. |
| **Unity Ads** | Ad Network | GAID, Hardware profiling | **REMOVE** | Disable AndroidX startup initializer. |
| **Vungle / Liftoff** | Ad Network | GAID, Display metrics | **REMOVE** | Remove `VungleProvider`. |
| **Mintegral / MBridge** | Ad Network | Package visibility, GAID | **REMOVE** | Strip network receiver, stub adapter. |
| **InMobi / Kwai** | Ad Networks | Identifiers, Hardware info | **REMOVE** | Stub mediation adapter calls. |
| **AdSurge QuickJS** | Dynamic JS Engine | Scriptable ad execution | **REMOVE** | Sever JNI QuickJS bridge. |
| **UC DataWings** | Telemetry Engine| Search queries, UI events | **REMOVE** | Remove `UploadEntrance` & `UploadService`. |
| **Alibaba UTAnalytics**| Device Surveillance| UTDID, IMEI, GAID, VPN status| **REMOVE** | Stub `vr.d1` case 5 & 6. |
| **AppsFlyer / Adjust** | Attribution | Install referrer, Campaigns | **REMOVE** | Remove `SystemLifecycleContentProvider`. |
| **Firebase Analytics** | Cloud Telemetry | Usage metrics, Firelog events| **REMOVE** | Remove `FirebaseInitProvider`, stub init. |
| **UC CrashSDK** | Crash Telemetry | Memory dumps, System logs | **REPLACE** | Neutralize remote upload; keep local catch. |
| **ULog / Mars Xlog** | Encrypted Log | Internal execution traces | **PRESERVE/NEUTRALIZE**| Keep local logging, block remote sync. |
