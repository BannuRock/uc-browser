# PATCH-01 Scope & Explicit Limitations: Boundaries of the Candidate Patch

**Document Version:** 1.0 (Phase 2.0.2 Definition)  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408`  
**Patch Identification:** PATCH-01 (`Disable Unity Ads SdkInitializer`)  
**Audit Purpose:** Provide an unambiguous, contractually bounded definition of what PATCH-01 achieves, and explicitly enumerate what it does NOT achieve, preventing any conflation of early canary testing with full ad elimination.

---

## 1. Exact Structural Scope of PATCH-01

PATCH-01 is strictly limited to **a single manifest modification**:

- **File Modified:** `apktool-decoded/AndroidManifest.xml`
- **Line 938 Removal:**
  ```xml
  - <meta-data android:name="com.unity3d.services.core.configuration.AdsSdkInitializer" android:value="androidx.startup"/>
  ```

### What This Modification Achieves:
1. Prevents AndroidX Startup (`androidx.startup.InitializationProvider`) from discovering, instantiating, and invoking `com.unity3d.services.core.configuration.AdsSdkInitializer` during cold boot.
2. Suppresses the startup invocation of:
   - `ClientProperties.setApplicationContext(Context)`
   - `ClientProperties.setApplication(Application)`
   - `SdkProperties.setAppInitializationTimeSinceEpoch(long)`
   - `CronetProviderInstaller.installProvider(Context)` (from the Unity namespace)
3. Validates the end-to-end Apktool decoding, XML modification, AAPT2 rebuilding, and APK signing testbed on Android 16 with the minimal possible blast radius.

---

## 2. Explicit Non-Goals & Limitations

To ensure absolute clarity across all engineering and audit reporting, **PATCH-01 explicitly does NOT perform any of the following**:

### 2.1. Does NOT Remove Unity Ads Classes or DEX Bytecode
- All Smali classes under `apktool-decoded/smali_classes8/com/unity3d/` remain physically present in the rebuilt APK.
- The bytecode of `UnityAds.smali`, `UnityAdsImplementation.smali`, and all internal webview/player classes is unmodified.

### 2.2. Does NOT Remove the TopOn / AnyThink Unity Adapter
- Classes under `apktool-decoded/smali_classes2/com/anythink/network/unityads/` remain completely intact.
- `UnityAdsATInitManager.smali`, `UnityAdsATInterstitialAdapter.smali`, `UnityAdsATBannerAdapter.smali`, and `UnityAdsATRewardedVideoAdapter.smali` are not deleted or stubbed.

### 2.3. Does NOT Remove TopOn / AnyThink Mediation Functionality
- TopOn's core mediation engine (`com.anythink.core.*`) remains active.
- Sockets to `api.anythink.net`, `da.anythink.net`, and `tk.anythink.net` will continue to function normally unless blocked by future patches.

### 2.4. Does NOT Prove that Unity Ads Cannot Initialize On-Demand
- If TopOn receives server-side waterfall configuration directing it to load a Unity ad placement:
  - TopOn will invoke `UnityAdsATInitManager.initSDK(Context, Map, MediationInitCallback)`.
  - Bytecode audit (Phase 2.0.2 Task 3) proves that `initSDK` catches `java.lang.Throwable` and invokes `MediationInitCallback.onFail()`.
  - However, PATCH-01 itself does not stub `initSDK`. Complete on-demand neutralization requires adapter-level modification or placement removal.

### 2.5. Does NOT Remove or Disable Other Advertising SDKs
- Google AdMob (`com.google.android.gms.ads.*`), AppLovin, Pangle, InMobi, Vungle, Mintegral, Bigo, and TaurusX remain present and operational in the APK.

### 2.6. Does NOT Disable Alibaba UserTrack or UC DataWings Telemetry
- Background telemetry services (`com.alibaba.analytics.AnalyticsService`, `com.uc.datawings.upload.UploadService`), persistent sockets to `adashx4id.ut.taobao.com` and `track.uc.cn`, and query leaks via `page` are completely outside the scope of PATCH-01.

---

## 3. The 4 Distinct Concepts Formally Separated

In compliance with Phase 2.0.2 Task 2, the following four concepts must never be conflated:

```
+---------------------------------------------------------------------------------------+
| LEVEL 1: Disabling AndroidX Automatic Initialization                                  |
|   -> The ONLY objective of PATCH-01. Suppresses cold-boot AdsSdkInitializer.create().  |
+---------------------------------------------------------------------------------------+
                                           │
                                           ▼
+---------------------------------------------------------------------------------------+
| LEVEL 2: Disabling Unity Ads SDK Full Initialization                                  |
|   -> Requires neutralizing TopOn's UnityAdsATInitManager.initSDK() on-demand caller.  |
|   -> Addressed in PATCH-03 (Ad Mediation Neutralization).                             |
+---------------------------------------------------------------------------------------+
                                           │
                                           ▼
+---------------------------------------------------------------------------------------+
| LEVEL 3: Preventing Unity Ads Network Advertising Requests                            |
|   -> Requires stripping Unity AdUnit IDs, blocking Unity domain endpoints, or         |
|      stubbing loadCustomNetworkAd() in adapters.                                      |
+---------------------------------------------------------------------------------------+
                                           │
                                           ▼
+---------------------------------------------------------------------------------------+
| LEVEL 4: Removing Unity Ads Code, Resources, and Manifest Declarations                |
|   -> Requires deleting smali_classes8/com/unity3d/, removing 5 manifest activities,  |
|      and deleting adapter classes in smali_classes2.                                   |
+---------------------------------------------------------------------------------------+
```

---

## 4. Multi-Phase Privacy Hardening Roadmap

PATCH-01 is deliberately designed as **Stage 1 (Canary Patch)** in a 7-stage hardening sequence:

| Patch ID | Scope & Hardening Objective | Target Subsystem |
|:---:|:---|:---|
| **PATCH-01** | **Disable Unity Ads Startup Initializer** (Canary Test) | `AndroidManifest.xml` line 938 |
| **PATCH-02** | ContentProvider Pruning (Remove 16 tracking/ad providers) | `AndroidManifest.xml` `<provider>` tags |
| **PATCH-03** | Ad Mediation Neutralization (TopOn / AnyThink waterfall) | `com.anythink.*` adapter stubs |
| **PATCH-04** | Alibaba UserTrack Telemetry Elimination | `vr.d1` & `com.alibaba.analytics.*` |
| **PATCH-05** | UC DataWings Telemetry Elimination & Search Query Sanitization | `com.uc.datawings.*` & `oi0.a.b` |
| **PATCH-06** | Firebase Analytics & Google Ad ID Suppression | GMS App ID & SettingFlags |
| **PATCH-07** | Dead Code & Unused Native Library Pruning | DEX & `lib/` directory cleanup |
