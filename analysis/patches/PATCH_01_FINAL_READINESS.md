# PATCH-01 Final Test Readiness Plan & Verification Protocol

**Document Version:** 1.0  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408`  
**Patch Identification:** PATCH-01 (`Disable Unity Ads SdkInitializer`)  
**Audit Date:** 2026-11-05  
**Prerequisites:** All Phase 2.0 and Phase 2.0.1 baselines verified and recorded.

---

## 1. Executive Summary & Purpose

This document provides the definitive, repeatable test protocol and empirical acceptance criteria for **PATCH-01**. 

PATCH-01 is a single-line modification to `AndroidManifest.xml`:
- **Line 938 Removal:**
  ```xml
  - <meta-data android:name="com.unity3d.services.core.configuration.AdsSdkInitializer" android:value="androidx.startup"/>
  ```

This test protocol specifies:
1. Exact quantitative metrics that must be captured before and after patch application.
2. Specific logcat tags, network sockets, and process parameters to monitor.
3. Strict, unambiguous acceptance criteria (Go / No-Go gates).
4. The exact functional regression checklist.

---

## 2. Pre-Patch vs. Post-Patch Differential Metrics

| Metric | Original Baseline (Verified in Phase 2.0 / 2.0.1) | Post-PATCH-01 Expected Threshold | Tolerance / Acceptance Boundary |
|---|---|---|---|
| **Cold Startup Latency** | `2,781 ms` – `2,790 ms` | `2,500 ms` – `2,850 ms` | Within ±10% of baseline (no degradation) |
| **Crash Rate** | 0.0% (Zero fatal exceptions) | 0.0% (Zero fatal exceptions) | **Zero tolerance** (1 crash = IMMEDIATE ROLLBACK) |
| **ANR Rate** | 0.0% (Zero ANR dialogs/traces) | 0.0% (Zero ANR dialogs/traces) | **Zero tolerance** (1 ANR = IMMEDIATE ROLLBACK) |
| **Process Model** | 3 processes (`com.UCMobile.intl`, `:RemoteBackgroundProcess`, `:resident`) | Exactly identical 3 processes | All 3 processes must spawn correctly |
| **Resident Memory (PSS)** | ~403 MB total | ≤ 403 MB | Should decrease slightly or remain neutral |
| **AdsSdkInitializer Invocation** | Executed via AndroidX Startup (`create()`) | **Completely Absent** | 0 occurrences in logcat |
| **ClientProperties Initialization** | Set by `AdsSdkInitializer` during boot | **Uninitialized from Startup** | SdkProperties timestamp not set at boot |
| **Cronet Unity Provider Init** | Attempted by `AdsSdkInitializer` during boot | **Absent** | 0 calls to `CronetProviderInstaller` from Unity |
| **Unity Ads Cold Boot Network** | No sockets in baseline (uninitiated) | **Zero Sockets Maintained** | Confirms cold startup remains free of Unity network traffic |

---

## 3. Logcat Monitoring Specification

During post-patch execution, a dedicated logcat filter must run to observe both negative indicators (events that must NO LONGER happen) and positive indicators (events that MUST STILL happen).

### 3.1. Negative Logcat Filters (Must be ZERO occurrences)
```bash
adb logcat -d | grep -E "AdsSdkInitializer|UnityAds|com.unity3d|UnityServices"
```
- **Expected Result:** Zero logcat lines matching `AdsSdkInitializer` during application launch.
- If TopOn is later stimulated and calls `initSDK`, the only permissible log is the graceful caught exception: `"Unity init fail with exception:"`.

### 3.2. Positive Logcat Filters (Must occur cleanly)
```bash
adb logcat -d | grep -E "InitializationProvider|EmojiCompat|ProcessLifecycle|WorkManager"
```
- **Expected Result:**
  - `InitializationProvider` initializes successfully.
  - `EmojiCompatInitializer` loads emoji font.
  - `ProcessLifecycleInitializer` binds lifecycle owner.
  - `WorkManagerInitializer` initializes WorkManager.

---

## 4. Network Verification Protocol

### 4.1. Baseline Realities & Cold-Start vs. On-Demand Distinction
As verified in Phase 2.0.2 Tasks 2 and 6:
- The pristine APK baseline did **not** establish an active TCP socket to `unityads.unity3d.com` during cold boot because `AdsSdkInitializer.create()` only configures internal `ClientProperties` and does not invoke `UnityAds.initialize()`.
- Network communication to Unity ad servers occurs **only on-demand** if TopOn mediation stimulates `UnityAdsATInitManager.initSDK()`.
- Generic AS-level assumptions (such as attributing all Cloudflare AS13335 IP addresses to Unity) are scientifically invalid because third-party test sites (such as `httpbin.org`) also route through Cloudflare.

### 4.2. Specific Verified Unity Endpoints to Monitor
If TopOn stimulates Unity on-demand, the specific Unity endpoints defined in the SDK are:
- `config.unityads.unity3d.com` (Remote configuration service)
- `auction.unityads.unity3d.com` (Ad auction & bidding)
- `webview.unityads.unity3d.com` (Ad player webview bundle delivery)
- `adserver.unityads.unity3d.com` (Impression & tracking beacon)

### 4.3. Primary PATCH-01 Network Acceptance Criterion
The primary objective of PATCH-01 is **not** to claim elimination of pre-existing baseline sockets (which were never observed at cold boot), but to verify that:
1. AndroidX Startup no longer executes `AdsSdkInitializer.create()`.
2. No auxiliary background network probes (such as Unity's call to `CronetProviderInstaller`) are spawned during cold boot.
3. Cold boot latency and baseline socket counts remain stable.

---

## 5. Functional Regression Checklist (9 Core Checks)

To guarantee that non-advertising browser capabilities have suffered zero regression, the tester must execute the following 9 verification steps post-patch:

| # | Subsystem | Action Performed | Expected Positive Outcome |
|:---:|:---|:---|:---|
| **R1** | **Cold Boot** | Launch via `am start -W -n com.UCMobile.intl/com.uc.browser.InnerUCMobile` | Clean launch, `LaunchState: COLD`, time ≤ 2,900 ms |
| **R2** | **Web Navigation** | Load `https://example.com` | TLS handshake succeeds, HTTP 200, page renders cleanly |
| **R3** | **Omnibox Suggestions** | Focus omnibox, input `privacy` | Dropdown suggestions render without lag or crash |
| **R4** | **Multi-Tab Handling** | Open new tab, navigate to `https://httpbin.org/get` | Tab count increments (1 -> 2), tabs switch smoothly |
| **R5** | **File Downloads** | Navigate to `http://10.0.2.2:8899/test_download.bin` | File saved to `/sdcard/Download/UCDownloads/`, SHA-256 verified |
| **R6** | **HTML5 Video Playback** | Open `http://10.0.2.2:8899/video_test.html` | AAudio stream opens, audio focus granted, video advances to 10s |
| **R7** | **Emoji Rendering** | Render a web page with Unicode emojis (e.g. 🔒, 🛡️, 🌐) | Native emoji glyphs render via EmojiCompat (no tofu boxes) |
| **R8** | **Lifecycle Transition** | Inject `KEYCODE_HOME`, wait 30s, bring to top | Activity resumes immediately with intact DOM state |
| **R9** | **Force Stop & Recovery** | `am force-stop`, followed by cold start | Clean re-initialization without state corruption |

---

## 6. Acceptance Criteria (Go / No-Go Decision Gate)

A Go decision authorizing retention of PATCH-01 and progression to PATCH-02 requires meeting **100% of the following criteria**:

1. [ ] **Build Integrity:** Rebuilt APK compiles without AAPT2/Apktool resource or manifest errors.
2. [ ] **APK Signature:** APK signs successfully with test key (v1 + v2 + v3 scheme) and installs on Android 16 via `adb install -r`.
3. [ ] **Zero Crash / ANR:** Zero occurrences of `FATAL EXCEPTION` or `ANR` across all 9 regression tests.
4. [ ] **Suppressed Unity Startup:** Zero occurrences of `AdsSdkInitializer` in logcat during cold startup.
5. [ ] **Co-located Initializers Intact:** `EmojiCompat`, `ProcessLifecycle`, and `WorkManager` initialize successfully.
6. [ ] **Performance Neutral:** Cold startup latency remains within ±10% of the baseline `2,781 ms`.
7. [ ] **Core Functionality Verified:** Web browsing, multi-tab management, file download, and video playback all achieve `PASS`.

**Failure Rule:** If any of the above criteria fails, the test engineer must immediately execute `analysis/patches/PATCH_01_ROLLBACK_PLAN.md`, restore the baseline APK, and log the regression evidence.
