# Patch Decision Matrix: Privacy Hardening Proposals & Risk Analysis

**Document Version:** 1.0  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `261023150808`, Platform `pf145`)  
**Audit Scope:** Evidence-based candidate patch registry for Phase 2 execution  
**Verification Method:** Bytecode dependency validation & failure mode simulation  

---

## 1. Master Patch Decision Matrix

| Patch ID | Target Component | Modification Type | Verified Evidence Basis | Upstream Callers / Dependencies | Expected Privacy Benefit | Potential Regression Risk | Safer Alternative Considered | Verification Test Method | Rollback Procedure | Confidence |
|---|---|---|---|---|---|---|---|---|---|---|
| **PATCH-01** | `androidx.startup.InitializationProvider` | Manifest Surgical Edit | Unity Ads `AdsSdkInitializer` declared as child meta-data | AndroidX Startup framework | Prevents Unity Ads cold-boot initialization | None. Process lifecycle, emojis, and ART profiles remain intact | None. Wholesale removal was rejected due to emoji/lifecycle hazards | Cold boot emulator, inspect logcat for `UnityAds` | Re-insert `<meta-data android:name="com.unity3d.services..."/>` | **HIGH** |
| **PATCH-02** | 14 Ad/Tracker ContentProviders | Manifest Component Deletion | Standalone ContentProviders identified in `audit_manifest_providers.py` | Standalone SDK entry points; 0 callers in browser core | Eliminates cold-boot startup for AdMob, AppLovin, Vungle, Meta, Opera, Bigo, etc. | Negligible. Ad mediation fails silently with 0 impact on tabs or webcore | Stubbing `onCreate()` in Smali (more complex, higher effort) | Cold boot emulator, verify absence of ad network network traffic | Restore original `<provider>` tags from `AndroidManifest.xml.bak` | **HIGH** |
| **PATCH-03** | `vr.d1` (Case 5) / `qc0.h.a()` | Smali Bytecode Neutralization | Detailed trace in `IDENTIFIER_DATAFLOW_AUDIT.md` | Dispatched by `UCMobileApp` on app startup | Halts GAID, Android ID, UTDID, VPN status harvesting and transmission to `adashx4id.ut.taobao.com` | Low. UTAnalytics global state is starved; browser engine is decoupled | Modifying each individual identifier source method | Run app, inspect network traffic to `*.taobao.com` | Revert `vr/d1.smali` or `qc0/h.smali` to original | **HIGH** |
| **PATCH-04** | `com.uc.datawings.DataWings.c()` | Smali Bytecode Neutralization | Traced in `DATAWINGS_COMPLETE_DATAFLOW.md` | Called by `lr.e.h()` and browser UI loggers | Eliminates all event recording (`ev_ct`, `ev_ac`, search queries, page visits) | Low. Telemetry drops to zero; internal logging callers expect asynchronous fire-and-forget | Stubbing `nativeRecord` in C++ (risk of JNI linkage mismatch) | Perform searches, tab switches, downloads; check `track.uc.cn` | Revert `com/uc/datawings/DataWings.smali` to original | **HIGH** |
| **PATCH-05** | `com.uc.datawings.upload.UploadService` & `UploadEntrance` | Manifest Component Deletion | Declared in `AndroidManifest.xml` | Triggered by system alarms and upload intents | Terminates background wakeups, alarms, and scheduled batch uploads | Low. Background telemetry worker stops firing; no browser impact | Disabling intent filter in Smali | Inspect running background services via `adb shell dumpsys activity services` | Restore `<service>` and `<receiver>` in manifest | **HIGH** |
| **PATCH-06** | Firebase Analytics XML Flags | Resource Value Edit (`res/values/bools.xml`) | Standard Google Firebase deactivation flags | `FirebaseInitProvider` reads resource values on boot | Deactivates automated Google Analytics event logging and ADID gathering | None. Officially supported Google mechanism | Deleting `FirebaseInitProvider` (risk of FCM crash) | Cold boot, check logcat for `FA: Analytics collection deactivated` | Revert boolean values in `bools.xml` | **HIGH** |
| **PATCH-07** | `assets/audience_network.dex` | Dynamic Code Deactivation | 2.7 MB DEX loaded dynamically by Meta SDK | `DexClassLoader` in Meta ad container | Prevents unverified dynamic executable execution and bidding scripts | None. Meta ads are already disabled | Deleting the asset without updating the loader (could cause ClassNotFound) | Monitor file access to `/data/data/.../code_cache` | Restore `audience_network.dex` in `assets/` | **MEDIUM** |
| **PATCH-08** | Sensitive Manifest Permissions | Manifest Permission Pruning | 97 permissions declared in manifest | Runtime permission requests | Closes coarse/fine location, phone state, and account enumeration leaks | Medium. Websites requesting HTML5 geolocation will fail unless handled gracefully | Nullifying permission callbacks in Smali | Verify site navigation and file downloads succeed | Restore `<uses-permission>` tags in manifest | **HIGH** |
| **PATCH-09** | `libadsurgeqjs.so` & `libapplovin-native-crash-reporter.so` | Native Loader Neutralization | Audited in `NATIVE_LIBRARY_DEPENDENCY_AUDIT.md` | Loaded via Java `System.loadLibrary` | Eliminates ad-specific scripting memory allocation and crash reporting traps | None. Both libraries have 0 `DT_NEEDED` browser dependencies | Deleting `.so` files from `lib/` (may throw `UnsatisfiedLinkError`) | Boot app, inspect `adb shell cat /proc/$PID/maps` | Re-enable Java loaders in Smali | **HIGH** |

---

## 2. Recommended Sequencing & Phase 2 Roadmap

Hardening should follow a strict **least-risk, highest-yield** incremental pipeline:

```
Phase 2.1: Cold-Boot Ad Pruning
  -> PATCH-01 (AndroidX Startup surgical edit)
  -> PATCH-02 (Remove 14 ad ContentProviders)
  [Verification: Cold Boot, Tabs, Downloads, Video Playback]

Phase 2.2: Telemetry Ingestion Shutdown
  -> PATCH-04 (Neutralize DataWings.c in Smali)
  -> PATCH-05 (Remove DataWings UploadService & Entrance)
  [Verification: Search Bar, Local History, Background State]

Phase 2.3: Persistent Identifier Neutralization
  -> PATCH-03 (Neutralize vr.d1 Case 5 & qc0.h)
  -> PATCH-06 (Deactivate Firebase Analytics via bools.xml)
  [Verification: Proxy Traffic Audit, Settings, Account sync]

Phase 2.4: Deep Native & Permission Hardening
  -> PATCH-08 (Prune excessive manifest permissions)
  -> PATCH-09 (Suppress ad native loaders)
  -> PATCH-07 (Deactivate dynamic DEX)
  [Verification: Complete Regression Suite across all 10 Scenarios]
```
