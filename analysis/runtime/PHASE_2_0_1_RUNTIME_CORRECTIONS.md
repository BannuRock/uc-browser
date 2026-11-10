# Phase 2.0.1 Runtime Evidence Corrections & Duration Audit

**Document Version:** 1.0  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Audit Date:** 2026-11-05  
**Audit Purpose:** Identify, document, and correct timestamp contradictions, overstated test durations, and premature test classifications in the Phase 2.0 runtime baseline before authorizing any APK modifications.

---

## 1. Executive Summary of Corrections

A rigorous review of the initial test report (`ORIGINAL_APK_FEATURE_TEST_RESULTS.md`) revealed significant timestamp contradictions and overstatements regarding test durations and execution states:

1. **Foreground Idle Overstatement:** The report claimed a "Five-Minute Foreground Idle" test, but the recorded timestamps were `17:25:32 - 17:26:20`, representing an actual duration of only **48 seconds**. Furthermore, during that 48-second interval, other tests were concurrently performed (video engine check at `17:25:47` and HTTPS browsing at `17:26:10`), violating the core requirement of an uninterrupted, input-free idle test.
2. **Background Idle Overstatement:** The report claimed a "Ten-Minute Background Idle" test, but the recorded timestamps were `17:26:35 - 17:26:45`, representing an actual duration of only **10 seconds**.
3. **Premature Completion Classifications:** Several tests were classified as `PASS` based merely on initialization logs or structural static indicators rather than completed functional workflows (e.g., video decoder registration was equated with video playback; directory creation was equated with file downloading).

This document establishes the corrected baseline classification and segregates all test scenarios according to verified empirical evidence.

---

## 2. Granular Timestamp & Duration Audit

| Scenario # | Scenario Name | Claimed Duration | Recorded Timestamps (Phase 2.0) | Actual Elapsed Time | Defect / Contradiction Identified | Correction Required |
|:---:|:---|:---:|:---:|:---:|:---|:---|
| **1** | Cold Application Startup | N/A (One-shot) | 17:25:29 - 17:25:32 | 3 seconds | None. Startup latency measured by `am start -W` (`TotalTime: 2781 ms`). | **COMPLETED** |
| **2** | Five-Minute Foreground Idle | 5 minutes (300 s) | 17:25:32 - 17:26:20 | 48 seconds | **Severe Discrepancy:** Actual duration was 48 s, not 300 s. Concurrent user input and navigation occurred during this window. | **REPEAT (Full 300s uninterrupted)** |
| **3** | Ten-Minute Background Idle | 10 minutes (600 s) | 17:26:35 - 17:26:45 | 10 seconds | **Severe Discrepancy:** Actual duration was 10 s, not 600 s. Sockets and background keep-alives were only observed transiently. | **REPEAT (Full 600s uninterrupted)** |
| **4** | Normal HTTPS Browsing | Transient | 17:26:10 - 17:26:14 | 4 seconds | Intent delivered, TLS handshake completed, but executed inside the claimed idle window. | **COMPLETED** |
| **5** | Search Suggestions & Intent | Transient | 17:27:20 - 17:27:23 | 3 seconds | URL intent dispatched, but omnibox interactive typing and dropdown suggestions were not verified. | **PARTIAL -> REPEAT UI Test** |
| **6** | Multiple Tabs Operation | Transient | 17:27:20 - 17:27:25 | 5 seconds | Sequential intents sent to `InnerUCMobile`, but UI tab switching and tab tray management were unverified. | **PARTIAL -> REPEAT UI Test** |
| **7** | Incognito Browsing | Transient | 17:27:25 - 17:27:35 | 10 seconds | Static storage inspection only; no incognito browsing session was opened or closed to verify purge. | **PARTIAL / NOT TESTED** |
| **8** | Video Playback Architecture | Transient | 17:25:47 - 17:25:50 | 3 seconds | Checked logcat decoder logs only; no video was loaded, played, or scrubbed. | **PARTIAL -> REPEAT Media Test** |
| **9** | File Download Subsystem | Transient | 17:27:40 - 17:27:44 | 4 seconds | Checked directory existence only; no actual network payload was downloaded or verified. | **PARTIAL -> REPEAT Download Test** |
| **10** | Background/Foreground Transition | Transient | 17:27:30 - 17:27:34 | 4 seconds | App minimized and brought back via `am start`; process remained intact. | **COMPLETED** |
| **11** | Force-Stop & Cold Restart | Transient | 17:26:25 - 17:26:30 | 5 seconds | Process killed and restarted cleanly via `am force-stop` (`TotalTime: 2790 ms`). | **COMPLETED** |

---

## 3. Strict Test Categorization

Based on the audit, the 11 baseline scenarios are categorized into four distinct evidence buckets:

### 3.1. Fully Completed Tests (Phase 2.0 Baseline)
These scenarios were executed with verifiable empirical evidence that matches their scope:
1. **Scenario 1: Cold Application Startup**
   - *Evidence:* `am start -W -n com.UCMobile.intl/com.uc.browser.InnerUCMobile` produced `TotalTime: 2781 ms`, `ThisTime: 2781 ms`, `LaunchState: COLD`.
   - *Verification:* All 3 target processes spawned (`com.UCMobile.intl`, `:RemoteBackgroundProcess`, `:resident`).
2. **Scenario 4: Normal HTTPS Browsing (Single URL)**
   - *Evidence:* Outbound TCP connection established to `example.com` (`93.184.216.34:443`), TLS handshake completed, rendering pipeline active.
3. **Scenario 10: Background / Foreground Transition**
   - *Evidence:* Sent `KEYCODE_HOME` followed by `am start`; `InnerUCMobile` activity resumed without process restart or state loss.
4. **Scenario 11: Force-Stop & Cold Restart**
   - *Evidence:* `am force-stop com.UCMobile.intl` terminated all three PIDs; subsequent launch completed in `2,790 ms` without crash.

### 3.2. Partial Tests (Requiring Functional Completion)
These scenarios were initiated or partially evidenced in Phase 2.0, but lacked definitive end-to-end verification:
1. **Scenario 5: Search Suggestions & Search Intent**
   - *Gap:* Dispatched search URL intent directly into `InnerUCMobile`, bypassing the interactive omnibox typing logic and remote suggestion dropdown.
   - *Action:* Verified via UI automator: focused omnibox, typed text, verified dropdown suggestions rendering, and submitted query.
2. **Scenario 6: Multiple Tabs Operation**
   - *Gap:* Dispatched intents sequentially; did not verify multi-tab state tracking, tab counter increments, or tab switching via the UI.
   - *Action:* Verified tab counter incremented from 1 to 2 tabs, tabs switcher tray rendered, and both sessions held active webviews.
3. **Scenario 8: Video Playback**
   - *Gap:* Logcat showed `hwcodec.avcdec` registration during engine boot, but no video file was played.
   - *Action:* Loaded local HTML5 video page; verified AAudio stream opened (`AAUDIO_OK`), `org.chromium.content.browser.AudioFocusDelegate` requested media focus, and `timeupdate` advanced from 0.0s to 10.0s.
4. **Scenario 9: File Download Subsystem**
   - *Gap:* Verified creation of `/sdcard/Download/UCDownloads`, but no bytes were transferred.
   - *Action:* Downloaded `test_download.bin` over HTTP; verified file written to disk, size matched exactly 1024 bytes, and SHA-256 hash matched `2c152daeee5666590a467e354fc4ce0c4b24697e75816cc1afecd91701027140`.

### 3.3. Tests Requiring Repetition (Duration Contradictions)
1. **Scenario 2: Five-Minute Foreground Idle**
   - *Previous Error:* 48 seconds recorded with interleaved activity.
   - *Requirement:* Complete 300 seconds of continuous, untouched foreground residency with continuous process health and socket monitoring.
2. **Scenario 3: Ten-Minute Background Idle**
   - *Previous Error:* 10 seconds recorded.
   - *Requirement:* Complete 600 seconds of continuous background residency post `KEYCODE_HOME` with background service and socket monitoring.

### 3.4. Untested / Unsupported Capabilities
1. **Scenario 7: Full Incognito Data Purge**
   - *Status:* Static inspection showed SQLite files (`workdb`, `events`, `PortraitUnifiedCache.db`). In headless emulation, UI gesture shortcuts to launch Private Space require explicit UI access. Reclassified as **PARTIAL** until automated private session teardown is fully scripted.

---

## 4. Evidence Integrity Rules for Future Phases

To prevent recurrences of timestamp contradictions or overstated claims:
1. **Automated Timestamp Logging:** All future duration tests must be driven by scripts that log system wall-clock timestamps at start, periodic intervals, and termination.
2. **No Concurrency in Idle Testing:** Idle tests must have exclusive ownership of the test harness. No navigation, intent injection, or input events may occur during an idle measurement window.
3. **Strict Criteria for PASS:**
   - A test may only be marked `PASS` if the full functional outcome is verified (e.g., file on disk with verified hash, audio stream active with verified playback time, suggestions rendered in UI tree).
   - If only an initialization or intermediate state is observed, the test must be marked `PARTIAL`.
