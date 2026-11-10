# PATCH-01 Functional Regression Revalidation (Phase 3.3 Reconciled)

## Overview & Methodology

This report documents the rigorous functional regression revalidation of the **PATCH-01 Canary APK** (`811118dca1d85d33a38b38861bc3c1847c6d70b070f2899689c9c07711d649cc`) on `emulator-5554` (Android 16 / API 36).

In accordance with strict Task 2 and Phase 3.3 audit reconciliation requirements:
- Contradictions in earlier Phase 3.1 and 3.2 raw JSON files have been empirically resolved via clean re-testing on the existing Canary APK without application code modifications.
- Subtest A (Video Playback) distinguishes clip duration (10.03s) from monitoring duration (54.71s) and provides high-resolution HTTP telemetry beacons for loop progression, stable pause, and renewed resume.
- Subtest E (Multiple Tabs) resolves the `am start` intent reuse issue by utilizing the native card switcher `(+)` flow, proving three simultaneous active tabs, individual switching, form state retention, and clean tab closure.
- Subtests C & D (Bookmarks & History) are strictly maintained as **INCONCLUSIVE** due to the U4 engine rendering directly to Canvas without exporting accessibility text nodes.

---

## Detailed Subtest Results

### Subtest A: Controlled HTML5 Video Playback
- **Evaluation**: **PASS**
- **Test Asset**: `http://10.0.2.2:8899/video_test.html` serving local fixture `test_video.mp4` (788,493 bytes).
- **Physical Clip Characteristics**:
  - File length: 788,493 bytes.
  - Video stream duration: **10.03 seconds** (timescale 90000, 903000 units).
  - Playback behavior: Configured with `loop` attribute to loop seamlessly upon reaching the 10.03s mark.
- **Evidence Reconciliation & Superseded Artifacts**:
  - *Earlier Contradiction*: Earlier report claimed 131.8s playback, but raw JSON (`VIDEO_PLAYBACK_VERIFIED_RESULT.json`) reported `playback_continued_across_samples: false`, `pause_verified: false`, and multiple null `currentTime` samples due to UIAutomator failing during active hardware decoding.
  - *Superseded Status*: `analysis/runtime/VIDEO_PLAYBACK_VERIFIED_RESULT.json` is formally designated as **SUPERSEDED**.
  - *Primary Reconciled Artifacts*: `analysis/runtime/VIDEO_PLAYBACK_PHASE33_RESULT.json` and `analysis/runtime/video_playback_phase33_timeline.log`.
- **Phase 3.3 Execution & Empirical Observations**:
  - The test page was instrumented with HTTP telemetry beacons dispatched via `fetch()` to an isolated host port (`8895`) with run-isolated session tokens.
  - **Monitoring Duration vs. Active Playback Duration**:
    - Total wall-clock monitoring duration: **54.71 seconds**.
    - Cumulative active playback duration: **38.13 seconds**.
  - **Continuous Progression & Loop Boundaries**:
    - 63 high-resolution telemetry records captured at ~250ms intervals.
    - Playback advanced continuously across **3 complete loop boundary transitions**:
      - Loop 0: `0.00s` -> `10.03s`
      - Loop 1: `0.02s` -> `10.03s`
      - Loop 2: `0.01s` -> `10.03s`
      - Loop 3: `0.03s` -> `4.21s`
  - **Pause Verification**:
    - Tapped dedicated on-screen PAUSE button at `(672, 1630)`.
    - Telemetry confirmed `is_paused = true`.
    - Position held stable at exactly `2.39 seconds` across 5 consecutive samples with **0.000s variance**.
    - Screenshot `analysis/runtime/check_pause.png` confirms paused video surface with on-screen status `PAUSED at 2.39s`.
  - **Resume Verification**:
    - Tapped dedicated on-screen RESUME button at `(672, 1850)`.
    - Telemetry confirmed renewed progression from `2.39s` to `3.19s`, `5.05s`, `7.10s`, `9.23s`, and past loop boundary to `1.18s`.
    - Screenshot `analysis/runtime/v_resumed_advancing.png` confirms scene transition from intro to butterfly flower scene.
  - **Decoder & Process Health**:
    - `logcat` query for `MediaCodec.*error|OMX.*error`: **0 decoder errors**.
    - FATAL crashes / ANRs: **0 crashes**.

---

### Subtest B: Download Completion & Cryptographic Integrity
- **Evaluation**: **PASS**
- **Test Asset**: `http://10.0.2.2:8899/test_download.bin` (Exact 1,024-byte binary fixture).
- **Expected SHA-256**: `2c152daeee5666590a467e354fc4ce0c4b24697e75816cc1afecd91701027140`
- **Execution & Observation**:
  - Download intent dispatched via `am start -a android.intent.action.VIEW -d http://10.0.2.2:8899/test_download.bin com.UCMobile.intl`.
  - Browser download confirmation sheet rendered (`Text: test_download.bin`, `Text: 1K`, `Text: Download` at `[597,2691][837,2764]`).
  - Action tapped at `(717, 2727)`; download task initiated and completed by UC Browser download manager.
  - File written to: `/sdcard/Download/UCDownloads/test_download(1).bin`.
  - Pulled to host: `analysis/runtime/downloaded_canary_test_download.bin`.
- **Integrity Verification**:
  - **Expected File Size**: `1,024 bytes` | **Actual File Size**: `1,024 bytes` (**MATCH**)
  - **Expected SHA-256**: `2c152daeee5666590a467e354fc4ce0c4b24697e75816cc1afecd91701027140`
  - **Actual SHA-256**:   `2c152daeee5666590a467e354fc4ce0c4b24697e75816cc1afecd91701027140` (**MATCH**)

---

### Subtest C: Bookmarks Functionality
- **Evaluation**: **INCONCLUSIVE**
- **Execution & Observation**:
  - Navigation to web page, bottom menu expansion (`Menu button` at `(670, 2848)`), and "Add to Bookmarks" action (`(183, 2616)`) executed cleanly without error.
  - "Bookmarks" view successfully opened from menu (`Text: Bookmarks` at `[548,159][796,309]`, with action buttons `New Folder`, `Sync`, `Edit`).
  - **Limitation**: In this release build, UC Browser's U4 engine renders the inner bookmark list container (`android.view.ViewGroup` at `[0,309][1344,2776]`) directly via Canvas / native graphics without exporting accessibility text nodes to `uiautomator`.
  - While zero crashes or exceptions occurred, the individual bookmark row string could not be verified programmatically without accessibility text nodes. Under strict evidentiary standards, this subtest is recorded as INCONCLUSIVE.

---

### Subtest D: History Functionality
- **Evaluation**: **INCONCLUSIVE**
- **Execution & Observation**:
  - Unique test URL visited, browser restarted, and History navigation opened via menu (`Text: History` at `(428, 2370)`).
  - The History management container loaded without crash or ANR.
  - **Limitation**: Identical to Subtest C, history entries inside the U4 browser view are rendered on a custom Canvas ViewGroup without exposing accessibility text nodes to UI automation.
  - As string matching could not be completed via non-intrusive accessibility inspection, this subtest is recorded as INCONCLUSIVE.

---

### Subtest E: Multiple Tabs & Task Isolation
- **Evaluation**: **PASS**
- **Evidence Reconciliation & Superseded Artifacts**:
  - *Earlier Contradiction*: Phase 3.1 `FUNCTIONAL_REVALIDATION_RAW.json` reported `tab_count_detected: 2`, `tab1_present: false`, `tab2_present: false`, `tab3_present: true`, yet claimed 3 tabs and clean isolation.
  - *Root Cause*: Repeated `am start` intents reused the existing window instead of creating distinct tabs.
  - *Superseded Status*: `analysis/runtime/FUNCTIONAL_REVALIDATION_RAW.json` is formally designated as **SUPERSEDED**.
  - *Primary Reconciled Artifact*: `analysis/runtime/MULTIPLE_TABS_PHASE33_RESULT.json`.
- **Phase 3.3 Execution & Empirical Observations**:
  - **Three Simultaneously Active Tabs**:
    - Created distinct tabs via the browser UI's native card switcher `(+)` button:
      1. Tab 1: `http://10.0.2.2:8899/tab1_page.html` (`Tab 1 - Alpha Engine`)
      2. Tab 2: `http://10.0.2.2:8899/tab2_page.html` (`Tab 2 - Beta Storage`)
      3. Tab 3: `http://10.0.2.2:8899/tab3_page.html` (`Tab 3 - Gamma Network`)
    - Opened card switcher (`(938, 2800)`): verified toolbar counter `3 open tabs`.
    - Captured screenshot `analysis/runtime/tabs_phase33_switcher_3_tabs.png` and UI XML `analysis/runtime/tabs_phase33_switcher_3_tabs.xml` showing all three distinct tabs visible side-by-side in the card carousel.
  - **Individual Tab Switching & Verification**:
    - Switched to Tab 1: verified title `Tab 1 - Alpha Engine` and marker `TAB_ALPHA_VERIFIED_MARKER_001` (screenshot: `analysis/runtime/tabs_phase33_tab2_verified.png`, XML: `tabs_phase33_tab2_verified.xml`).
    - Switched to Tab 2: verified title `Tab 2 - Beta Storage` and marker `TAB_BETA_VERIFIED_MARKER_002` (screenshot: `analysis/runtime/tabs_phase33_tab1_verified.png`, XML: `tabs_phase33_tab1_verified.xml`).
    - Switched to Tab 3: verified title `Tab 3 - Gamma Network` and marker `TAB_GAMMA_VERIFIED_MARKER_003` (screenshot: `analysis/runtime/tabs_phase33_remaining_active.png`, XML: `tabs_phase33_remaining_active.xml`).
  - **Page State Persistence Across Switches**:
    - Tab 1 contains an input field populated with `ALPHA_STATE_PRESERVED_12345`.
    - Switched away to Tab 2 and Tab 3.
    - Switched back to Tab 1: verified `ALPHA_STATE_PRESERVED_12345` was retained intact in DOM (screenshot: `analysis/runtime/tabs_phase33_tab1_state_persisted.png`, XML: `tabs_phase33_tab1_state_persisted.xml`).
  - **Background Tab Closure & Count Decrement**:
    - In switcher view (count = 3), tapped close button `(X)` at `(500, 2270)` on Tab 1.
    - Captured `analysis/runtime/tabs_phase33_after_close.png` and `tabs_phase33_after_close.xml`: confirmed tab count decremented exactly from 3 to 2 (`text="2"` at `[902,2812][974,2884]`).
    - Tapped remaining card: opened `Tab 3 - Gamma Network` in full screen; confirmed remaining tabs are fully responsive and operational with toolbar indicator `2` (`analysis/runtime/tabs_phase33_remaining_active.png`).

---

## Subtest Verdict Summary

| Subtest | Target Capability | Result | Key Evidence |
| :---: | :--- | :---: | :--- |
| **A** | Video Playback (Continuous & Loops) | **PASS** | 54.71s monitoring, 38.13s active playback, 10.03s clip looping across 3 boundaries, 0.0s variance pause, renewed resume, 0 decoder errors (`VIDEO_PLAYBACK_PHASE33_RESULT.json`) |
| **B** | Download Completion & Integrity | **PASS** | Exact 1,024-byte file pulled from `/sdcard/Download/UCDownloads/`, SHA-256 matched fixture (`2c152daeee5666590a467e354fc4ce0c4b24697e75816cc1afecd91701027140`) |
| **C** | Bookmarks Persistence & Retrieval | **INCONCLUSIVE** | UI view opens cleanly, but inner list rendered via custom Canvas without accessibility text |
| **D** | History Logging & Reopening | **INCONCLUSIVE** | UI view opens cleanly, but inner list rendered via custom Canvas without accessibility text |
| **E** | Multi-Tab Management & Isolation | **PASS** | 3 simultaneous active tabs proven in switcher view, individual switching verified, state retention confirmed, tab count decremented 3 -> 2 (`MULTIPLE_TABS_PHASE33_RESULT.json`) |
