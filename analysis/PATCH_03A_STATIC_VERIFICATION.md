# PATCH-03A Static Code Verification & Caller Audit Report

**Date:** November 9, 2026  
**Target Package:** `com.UCMobile.intl`  
**Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Base APK SHA-256:** `329017487842418f7153264ef7d1e01d0d2e1539e4c5086adad3935e8413618e` (PATCH-02C Canary)  
**Patch Target:** `smali_classes8/com/ut/mini/UTTracker.smali`  
**Patch Method:** `.method public send(Ljava/util/Map;)V`  
**Raw Scan Evidence:** `analysis/PATCH_03A_CALLER_SCAN_RAW.txt`  
**Unified Diff:** `canary/PATCH-03A/patch03a.diff`  

---

## 1. Scope Confinement & Bytecode Modification Parity

A full workspace cryptographic comparison of all 104,253 files was conducted between `canary/PATCH-02C/workspace` and `canary/PATCH-03A/workspace`:

| Verification Metric | Value |
|---|---|
| **Total Files Checked** | 104,253 |
| **Files Modified** | 1 (`smali_classes8/com/ut/mini/UTTracker.smali`) |
| **Original Smali SHA-256** | `8f805fccf9c856f77813087e4b970b45f82922210f464eb390b251fc64a25cad` |
| **Modified Smali SHA-256** | `d13c0ec7220993b1a6d5380b2dbee89466a98bdbcc3a429b6bcf0000e16840b2` |
| **Modification Type** | Method body replacement with `.locals 0` + `return-void` |
| **Preserved Structure** | Method signature, public visibility, Dalvik generic signature annotation preserved |
| **Unified Diff Lines** | 1,004 lines (`patch03a.diff`) |

---

## 2. Exhaustive Caller Audit: `UTTracker.send(Map)`

A full search of all 9 multi-DEX partitions (95,606 Smali files) identified exactly **21 call sites** invoking `Lcom/ut/mini/UTTracker;->send(Ljava/util/Map;)V`:

| Index | File Path | Line | Caller Context |
|---|---|---|---|
| 1 | `smali_classes7/aj0/b.smali` | 625 | Application feature event dispatcher |
| 2 | `smali_classes7/nq/b.smali` | 128 | Adapter layer (`nq/b.a` -> `UTTracker.send`) |
| 3 | `smali_classes7/qc0/h.smali` | 128 | Secondary adapter layer (`qc0/h.a`) |
| 4 | `smali_classes8/com/ut/mini/UTAnalytics.smali` | 3011 | Internal helper `send(UTHitBuilders)` |
| 5 | `smali_classes8/com/ut/mini/UTAnalytics.smali` | 3067 | Internal helper `send(Map)` |
| 6 | `smali_classes8/com/ut/mini/UTAnalytics.smali` | 3134 | Static default tracker send |
| 7 | `smali_classes8/com/ut/mini/UTAppLaunch.smali` | 304 | Cold startup analytics |
| 8 | `smali_classes8/com/ut/mini/UTEventTracker.smali` | 588 | Generic event tracker |
| 9 | `smali_classes8/com/ut/mini/UTEventTracker.smali` | 892 | Event tracker overload |
| 10 | `smali_classes8/com/ut/mini/UTHybridHelper.smali` | 1804 | WebView H5 JavaScript bridge event handler |
| 11 | `smali_classes8/com/ut/mini/UTHybridHelper.smali` | 2094 | WebView H5 page hit bridge handler |
| 12 | `smali_classes8/com/ut/mini/UTHybridHelper.smali` | 2939 | WebView H5 custom event bridge handler |
| 13 | `smali_classes8/com/ut/mini/UTHybridHelper.smali` | 3491 | WebView H5 control event bridge handler |
| 14 | `smali_classes8/com/ut/mini/UTMI1010_2001Event.smali` | 188 | Page view aggregate event handler |
| 15 | `smali_classes8/com/ut/mini/UTPageHitHelper.smali` | 7833 | Page hit helper commit (`pageDisAppear`) |
| 16 | `smali_classes8/com/ut/mini/UTSystemLaunch.smali` | 130 | System launch event logger |
| 17 | `smali_classes8/com/ut/mini/anti_cheat/AntiCheatTracker.smali` | 438 | Anti-cheat detection telemetry |
| 18 | `smali_classes8/com/ut/mini/crashhandler/UTMiniCrashHandler.smali` | 501 | Uncaught exception crash telemetry |
| 19 | `smali_classes8/com/ut/mini/exposure/TrackerFrameLayout.smali` | 2346 | View exposure tracker |
| 20 | `smali_classes8/com/ut/mini/scene/UTSceneTracker.smali` | 372 | Scene transition telemetry |
| 21 | `smali_classes8/com/ut/mini/UTTracker$1.smali` | 11 | Async runnable inner class annotation |

**Result:** Replacing `UTTracker.send(Map)` with `return-void` intercepts all 21 callers at the common funnel point.

---

## 3. Alternative Ingestion Paths & Direct Call Analysis

We scanned for all alternative ingestion methods and direct calls to `UTAnalytics.transferLog`:

### 3.1. `RepeatExposureQueueMgr.smali:883`
- **Call:** `UTAnalytics.getInstance().transferLog(Map)`
- **Investigation:** Analyzed how `RepeatExposureQueueMgr` receives data.
- **Finding:** Events are inserted into `RepeatExposureQueueMgr` exclusively at `smali_classes8/com/ut/mini/UTTracker.smali:1536` (`putExposureEvent`), which is inside `UTTracker.sendLog(...)`. `sendLog(...)` is called only by `UTTracker.send(Map)`.
- **Conclusion:** Neutralizing `UTTracker.send(Map)` prevents any events from reaching `RepeatExposureQueueMgr`.

### 3.2. `v2/a.smali:629`
- **Call:** `UTAnalyticsDelegate.getInstance().transferLog(Map)`
- **Investigation:** `v2/a` is the server-side AIDL Binder stub (`IAnalytics$Stub`) running in `:channel` / `AnalyticsService`.
- **Finding:** This is the destination of the IPC transaction initiated by `UTAnalytics.transferLog` via `v2/e.L(Map)`. It is not a new producer.

### 3.3. Documented Bypass: `vg0/u.smali:427` (Event 1021)
- **Call:** `UTAnalyticsDelegate.getInstance().transferLog(Map)`
- **Origin:** Scheduled by `smali_classes2/w2/d.smali:1941` (`Variables.java`) during core analytics initialization.
- **Payload:** Constructs a map with `EVENTID = "1021"` (`UT_INIT` device context) and calls `transferLog` directly.
- **Finding:** This is an internal one-time SDK initialization event. It does **NOT** pass through `UTTracker.send(Map)`.
- **Compliance Action:** In strict accordance with the prompt guidelines ("*If an independent event ingestion path bypasses send(Map), document it. Do not silently patch it.*"), this bypass is formally documented. It is not modified in PATCH-03A.

### 3.4. Page Tracking (`pageAppear` / `pageDisAppear`)
- `UTTracker.pageAppear` delegates to `UTPageHitHelper.pageAppear`.
- `UTTracker.pageDisAppear` delegates to `UTPageHitHelper.pageDisAppear`.
- When the page transition is committed, `UTPageHitHelper` calls `UTTracker.send(Map)` at line 7833.
- **Conclusion:** Page tracking is fully intercepted by neutralizing `send(Map)`.

---

## 4. Concurrency & Lock Analysis

- Inspection of `UTTracker.smali:send(Map)` bytecode confirmed:
  - **Zero `monitor-enter` opcodes**
  - **Zero `monitor-exit` opcodes**
  - **Zero synchronized blocks**
- The method had a `try { ... } catch` structure without persistent lock acquisition.
- Executing an immediate `return-void` at `.locals 0`:
  - Acquires no locks.
  - Leaves no dangling mutexes or monitors.
  - Leaves no partial state in `UTTracker` instance fields.
  - Callers execute `send(Map)` as a `void` method and do not inspect return codes.

---

## 5. Historical Record Handling Confirmation

- `ut.db` is preserved untouched.
- `UploadMgr` is preserved untouched.
- No historical records are deleted, modified, or suppressed via fake HTTP responses.
- The runtime test protocol will monitor `ut.db` file size and row counts to verify:
  1. No new records are written to `ut.db` during user interactions.
  2. Historical records remain present and may continue to be uploaded by `UploadMgr`.
