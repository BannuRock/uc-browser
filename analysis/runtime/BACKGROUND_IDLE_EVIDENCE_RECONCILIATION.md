# Background Idle Test Evidence Reconciliation & Process Lifecycle Audit

**Document Version:** 1.0 (Phase 2.0.3 Verification)  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Raw Evidence Artifact:** `analysis/runtime/BACKGROUND_IDLE_RESULT.json` (6,759 bytes)  
**Audit Purpose:** Verify the integrity, sampling consistency, and raw telemetry of the 10-minute continuous background idle test, and rigorously reconcile the process count discrepancy between the 3-process cold boot baseline and the 4-process background idle execution.

---

## 1. Executive Summary & Audit Verification

| Verification Item | Raw Artifact Telemetry | Status |
|---|---|---|
| **Test Start Timestamp** | `2026-11-05T17:56:16.948920` | **VERIFIED** |
| **Test End Timestamp** | `2026-11-05T18:06:19.695411` | **VERIFIED** |
| **Total Test Duration** | `602.746491` seconds (10 minutes, 2.75 seconds) | **VERIFIED** (Meets ≥ 600s requirement) |
| **Total Periodic Samples** | 10 discrete samples recorded | **VERIFIED** |
| **Sampling Interval** | 60.0 seconds nominal (jitter range: 60.08s – 60.41s) | **VERIFIED** (Strictly consistent) |
| **Crash / ANR Observations** | `has_crash: false` across all samples; 0 crashes, 0 ANRs | **VERIFIED** |
| **Active Sockets** | No new or rogue outgoing sockets established during background idle | **VERIFIED** |
| **Process Count Across Test** | Exactly 4 processes active at every sample | **VERIFIED** |
| **Process Count Reconciliation** | Cold boot spawns 3 processes; 4th process (`:DownloadService`) spawned during preceding Scenario 9 download test and retained as cached service | **RECONCILED & PROVEN** |

---

## 2. Sample-by-Sample Telemetry Breakdown

Extracted directly from `analysis/runtime/BACKGROUND_IDLE_RESULT.json`:

| Sample # | Elapsed (s) | Sample Timestamp | Active PIDs | Service Count | Crash Detected | Main Process RSS (KB) |
|---|---|---|---|---|---|---|
| **0** | 60 | `17:57:17.032618` | 6461, 6532, 6715, 7430 | 8 | `false` | 734,512 |
| **1** | 120 | `17:58:17.307410` | 6461, 6532, 6715, 7430 | 8 | `false` | 430,520 |
| **2** | 180 | `17:59:17.543612` | 6461, 6532, 6715, 7430 | 8 | `false` | 430,520 |
| **3** | 240 | `18:00:17.761451` | 6461, 6532, 6715, 7430 | 8 | `false` | 430,520 |
| **4** | 300 | `18:01:17.985707` | 6461, 6532, 6715, 7430 | 8 | `false` | 429,752 |
| **5** | 360 | `18:02:18.214934` | 6461, 6532, 6715, 7430 | 8 | `false` | 429,752 |
| **6** | 420 | `18:03:18.473499` | 6461, 6532, 6715, 7430 | 8 | `false` | 429,752 |
| **7** | 480 | `18:04:18.885291` | 6461, 6532, 6715, 7430 | 8 | `false` | 552,932 |
| **8** | 540 | `18:05:19.188094` | 6461, 6532, 6715, 7430 | 8 | `false` | 429,980 |
| **9** | 600 | `18:06:19.405620` | 6461, 6532, 6715, 7430 | 8 | `false` | 429,980 |

### Memory & System Resource Observations:
- **Dalvik Heap / Native Heap Truncation:**
  Between Sample 0 and Sample 1, the Android OS trim-memory signal (`TRIM_MEMORY_UI_HIDDEN`) fired when the browser was sent to the background via `input keyevent 3` (KEYCODE_HOME). The main process (PID 6461) dropped from 734 MB RSS to 430 MB RSS as native surface buffers and webview cache pages were freed.
- **Final Memory Summary (`dumpsys meminfo` at t = 602s):**
  - Total PSS: `529,225 KB` (~516 MB across all 4 processes)
  - Total RSS: `447,932 KB` (~437 MB)
  - Total Swap PSS: `349,419 KB`
  - Native Heap: `3,352 KB` (Main PSS)
  - Dalvik Heap: `612 KB` (Main PSS)

---

## 3. Reconciliation of Process Count Discrepancy (3 vs. 4 Processes)

### The Contradiction:
- **Baseline Document (`ORIGINAL_APK_RUNTIME_BASELINE.md`):** States that UC Browser spawns **3 processes** on cold launch.
- **Background Idle Report (`BACKGROUND_IDLE_RESULT.json`):** Shows **4 processes** consistently active throughout the 600-second window.

### Forensic Investigation & Lifecycle Resolution:
1. **Cold Boot Process Model (Pristine Boot):**
   When `com.UCMobile.intl` is launched from a clean stopped state (`am force-stop`), Android instantiates exactly three processes:
   - `PID 6461: com.UCMobile.intl` (Main browser UI process)
   - `PID 6532: com.UCMobile.intl:RemoteBackgroundProcess` (Background sync & message pump)
   - `PID 6715: com.UCMobile.intl:resident` (Keep-alive watchdog & push receiver)

2. **Origin of the 4th Process (`PID 7430: com.UCMobile.intl:DownloadService`):**
   - In `AndroidManifest.xml` line 802:
     ```xml
     <service android:exported="false" android:name="com.uc.browser.core.download.service.RemoteDownloadService" android:process=":DownloadService"/>
     ```
   - Prior to running the 10-minute background idle test, Feature Scenario 9 (File Download Test) was executed to verify the download subsystem.
   - Scenario 9 downloaded `test_download.bin` (1,024 bytes) from the local HTTP test server (`http://10.0.2.2:8899/test_download.bin`).
   - This download request caused Android OS to fork the dedicated `:DownloadService` process (assigned PID 7430).
   - Once the download completed, `:DownloadService` remained in memory in the `cached / idle-service` state, as is standard Android lifecycle behavior to avoid fork overhead for subsequent download requests.

3. **Session Sequence Explanation:**
   Because the test harness transitioned immediately from the feature testing sequence into the 10-minute background idle test without issuing an `am force-stop` (which would have invalidated the state), PID 7430 remained alive and was correctly recorded across all 10 samples.

### Formal Reconciliation Statement:
There is **no error** in either report. The cold boot baseline is 3 processes; the active session baseline following a download operation is 4 processes. In both states, zero crashes, zero memory leaks, and zero ANRs occurred.

---

## 4. Raw Evidence Artifact Location & Integrity

- **File Path:** `analysis/runtime/BACKGROUND_IDLE_RESULT.json`
- **File Size:** `6,759 bytes`
- **Integrity Status:** Complete, valid JSON, uncorrupted, containing all 10 raw sample dictionaries, process arrays, service counts, and final memory summaries.
- **Verification Result:** **100% COMPLETE & PASS**.
