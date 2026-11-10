# PATCH-02C Runtime Test & Functional Regression Report

## Executive Summary

PATCH-02C was deployed and empirically evaluated on Android 16 (`emulator-5554`).
All 10 functional regression tests passed (100% PASS rate).
Most importantly, dynamic process inspection of `/proc/<pid>/maps` confirmed that `libdatawings.so` is completely absent from runtime memory. Zero DataWings logcat messages were recorded during the entire 590-second suite.

---

## 1. Environment & Target Verification

| Parameter | Specification / Observed Value |
| :--- | :--- |
| **Target Package** | `com.UCMobile.intl` |
| **Version** | `15.3.2.1408` (Build `pf145_Build261023150808`) |
| **Platform** | Android 16 (API 36), `emulator-5554` |
| **Signed APK SHA-256** | `329017487842418f7153264ef7d1e01d0d2e1539e4c5086adad3935e8413618e` |
| **Installed Path** | `/data/app/~~EUnmgFtqdiID6sRUn4ckKQ==/com.UCMobile.intl-qejq1nt7OncoSeToeCJy9w==/base.apk` |
| **On-Device SHA-256** | `329017487842418f7153264ef7d1e01d0d2e1539e4c5086adad3935e8413618e` |
| **Integrity Match** | **100% EXACT BIT-FOR-BIT MATCH** |

---

## 2. Ten-Point Functional Regression Suite

All 10 tests were executed sequentially against the installed PATCH-02C build.

| # | Functional Test Case | Status | Duration (s) | Evidence Artifact |
| :---: | :--- | :---: | :---: | :--- |
| **1** | Cold Startup | **PASS** | 17.02s | `canary/PATCH-02C/screenshots/p02c_01_cold_startup.png` |
| **2** | Search Navigation Intent | **PASS** | 11.84s | `canary/PATCH-02C/screenshots/p02c_02_search_query.png` |
| **3** | Local & External Navigation | **PASS** | 11.65s | `canary/PATCH-02C/screenshots/p02c_03_navigation.png` |
| **4** | Multiple Tabs (Open 3, Switch, Close 1) | **PASS** | 50.76s | `canary/PATCH-02C/screenshots/p02c_04_tabs_switcher.png`<br>`p02c_04_tab1_active.png`<br>`p02c_04_tab_closed.png` |
| **5** | Bookmarks Persistence (across `am force-stop`) | **PASS** | 57.00s | `canary/PATCH-02C/screenshots/p02c_05_bookmarks_list.png`<br>`p02c_05_bookmark_navigated.png` |
| **6** | History Persistence (across `am force-stop`) | **PASS** | 50.18s | `canary/PATCH-02C/screenshots/p02c_06_history_list.png`<br>`p02c_06_history_navigated.png` |
| **7** | File Download & Checksum Integrity | **PASS** | 24.08s | `canary/PATCH-02C/screenshots/p02c_07_download_progress.png`<br>`Device SHA-256 == Source SHA-256` (`2c152daeee...`) |
| **8** | HTML5 Video Playback | **PASS** | 20.62s | `canary/PATCH-02C/screenshots/p02c_08_video_playback.png` |
| **9** | Background & Foreground Transitions | **PASS** | 23.59s | `canary/PATCH-02C/screenshots/p02c_09_foreground_resumed.png` |
| **10** | Force-stop & Clean Restart | **PASS** | 15.89s | `canary/PATCH-02C/screenshots/p02c_10_restart_clean.png` |

**Overall Functional Pass Rate:** **10 / 10 (100% PASS)**

---

## 3. Dynamic Native Memory Inspection

To verify whether `libdatawings.so` was loaded into memory:
- **Command:** `adb shell "grep -i datawings /proc/$(pidof com.UCMobile.intl)/maps"`
- **Active Process PID:** `23303`
- **Output:** `""` (Empty string)
- **Result:** `libdatawings.so in memory: False`

### Conclusion:
Neutralizing `oi0.a.a()Z` successfully prevented `System.loadLibrary("datawings")` from ever being called. The native library is not mapped into virtual memory, and no native DataWings worker threads or timer managers exist.

---

## 4. Telemetry Logcat Audit

Logcat was cleared prior to runtime evaluation and monitored for DataWings tags (`datawings`, `nativestartupload`, `requestmanager`, `uploadentrance`, `track.uc.cn`).
- **Filtered DataWings Logcat Count:** **0**
- Zero crash reports, SIGSEGV signals, or ANRs occurred.

Full raw dataset is preserved in `analysis/runtime/PATCH_02C_VERIFICATION_RESULTS.json`.
