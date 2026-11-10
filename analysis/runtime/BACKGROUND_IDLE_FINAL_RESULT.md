# Background Idle Test: Final Verified Result & Empirical Telemetry

**Document Version:** 1.0  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Test Platform:** Android 16 / API Level 36 (`Pixel_10_Pro_XL` emulation, Build `BE4B.251210.005`)  
**Execution Timestamp:** 2026-11-05 17:56:16 – 18:06:19  
**Result Status:** **VERIFIED PASS (602.75 Seconds Continuous Uninterrupted Background Hold)**  
**Raw Telemetry Source:** [`BACKGROUND_IDLE_RESULT.json`](file:///E:/OAI/UC-Browser-Lab/analysis/runtime/BACKGROUND_IDLE_RESULT.json)

---

## 1. Executive Summary & Verification Methodology

In strict compliance with Task 1 requirements, the 10-minute background idle test was executed as an automated, uninterrupted script (`analysis/test_background_idle.py`).

### Verification of Genuine Background State:
Prior to beginning the sampling window, `KEYCODE_HOME` was injected. Window Manager and Activity Manager inspection verified the device state:
- `mCurrentFocus`: `Window{4fb63aa u0 com.google.android.apps.nexuslauncher/com.google.android.apps.nexuslauncher.NexusLauncherActivity}`
- `mFocusedApp`: `ActivityRecord{120305429 u0 com.google.android.apps.nexuslauncher/.NexusLauncherActivity t5}`
- Top resumed activity: Android System Launcher (`com.google.android.apps.nexuslauncher`).
- `com.UCMobile.intl` held zero top-level window focus and received zero user touch, key, or intent events throughout the entire 602.75-second evaluation period.

---

## 2. Quantitative Execution Timeline & Periodic Sampling

- **Start Timestamp:** `2026-11-05T17:56:16.948920`
- **End Timestamp:** `2026-11-05T18:06:19.695411`
- **Total Elapsed Duration:** **602.75 seconds** (10 minutes, 2.75 seconds)
- **Sampling Cadence:** Every 60 seconds (10 discrete sample intervals)

### Sampling Table (Direct from `BACKGROUND_IDLE_RESULT.json`):

| Sample # | Elapsed Time | Wall Clock Timestamp | Active Processes Count | Bound Services Count | Crash / ANR Detected | Main Process RSS |
|:---:|:---:|:---:|:---:|:---:|:---:|:---:|
| **Init** | 0s | 17:56:16.948 | 4 PIDs (6461, 6532, 6715, 7430) | 8 services | False | 737.0 MB |
| **S1** | 60s | 17:57:17.032 | 4 PIDs | 8 services | False | 734.5 MB |
| **S2** | 120s | 17:58:17.307 | 4 PIDs | 8 services | False | 430.5 MB (OS GC Trim) |
| **S3** | 180s | 17:59:17.543 | 4 PIDs | 8 services | False | 430.5 MB |
| **S4** | 240s | 18:00:17.761 | 4 PIDs | 8 services | False | 430.5 MB |
| **S5** | 300s | 18:01:17.985 | 4 PIDs | 8 services | False | 429.7 MB |
| **S6** | 360s | 18:02:18.214 | 4 PIDs | 8 services | False | 429.7 MB |
| **S7** | 420s | 18:03:18.473 | 4 PIDs | 8 services | False | 429.7 MB |
| **S8** | 480s | 18:04:18.885 | 4 PIDs | 8 services | False | 552.9 MB |
| **S9** | 540s | 18:05:19.297 | 4 PIDs | 8 services | False | 552.9 MB |
| **S10** | 600s | 18:06:19.695 | 4 PIDs | 8 services | False | 430.0 MB |

---

## 3. Process Health & Bound Service Audit

### 3.1. Process Tree Stability
All four application processes maintained uninterrupted residency throughout the 10-minute hold:
1. `u0_a227 6461 542 com.UCMobile.intl` (Main browser process)
2. `u0_a227 6532 542 com.UCMobile.intl:RemoteBackgroundProcess` (IPC worker)
3. `u0_a227 6715 542 com.UCMobile.intl:resident` (Persistent resident daemon)
4. `u0_a227 7430 542 com.UCMobile.intl:DownloadService` (Active download service)

### 3.2. Background Bound Services Audit
`dumpsys activity services com.UCMobile.intl` confirmed 8 services remained active and bound:
- `com.alibaba.analytics.AnalyticsService` (UserTrack background telemetry synchronization)
- `com.uc.datawings.upload.UploadService` (DataWings telemetry upload queue)
- `com.taobao.accs.ChannelService` (Alibaba Cloud ACCS persistent push channel)
- `com.uc.browser.multiprocess.resident.ResidentIpcService` (Resident process bridge)
- `com.uc.browser.multiprocess.bgwork.CollapsedIpcService` (Collapsed IPC background worker)
- `com.uc.browser.core.download.service.RemoteDownloadService` (Download engine daemon)
- `org.chromium.content.app.SandboxedProcessService0:0` (Chromium isolated renderer)
- `.TaobaoIntentService` (Alibaba intent processing router)

---

## 4. Resource Consumption & Memory Trim Behavior

### 4.1. CPU Utilization in Background
During the background hold, CPU utilization remained virtually zero:
- `com.UCMobile.intl` (Main process): **0.0% CPU**
- `com.UCMobile.intl:resident`: **0.4% CPU** (0.2% user, 0.1% kernel, servicing timer ticks)
- `com.UCMobile.intl:RemoteBackgroundProcess`: **0.1% CPU**
- `com.UCMobile.intl:DownloadService`: **0.0% CPU**

### 4.2. Memory Profile (Post-Trim Dumpsys)
When the application moved to the background, the Android 16 ActivityManager issued standard trim notifications (`TRIM_MEMORY_UI_HIDDEN`). The application released its volatile render buffers:
- Main Process RSS trimmed from **737 MB** down to **430 MB**.
- Native Heap: `9,012 kB`
- Dalvik Heap: `1,232 kB`
- Total Multi-Process PSS: **519,074 kB** (~506 MB combined across all 4 PIDs)

---

## 5. Network Socket Behavior During Background Hold

Socket sampling via `/proc/net/tcp` and `/proc/net/tcp6` for UID 10227 revealed:
- Active web browsing sockets to external domains (e.g. Google search, fastly CDN, httpbin) cleanly transitioned to `CLOSE_WAIT` and timed out.
- Alibaba Cloud push channels maintained low-frequency TCP keep-alives to Singapore endpoints (`47.246.165.131:443`).
- **Zero fatal network exceptions, zero broken pipe crashes, and zero uncaught socket exceptions occurred.**

---

## 6. Defect & Crash Accounting

- **Fatal Exceptions (Java crash):** 0
- **Native Crashes (SIGSEGV/SIGBUS):** 0
- **Application Not Responding (ANR):** 0
- **Process Kills by LMK (Low Memory Killer):** 0
- **Total Defect Rate:** **0.0%**

---

## 7. Final Verification Verdict

The claim of a successful 10-minute background idle hold is now backed by complete, uninterrupted runtime empirical evidence with millisecond timestamps and 10 discrete audit intervals.

**Test Classification:** **PASS (VERIFIED_RUNTIME)**
