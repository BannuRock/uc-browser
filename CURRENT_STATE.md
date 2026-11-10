# UC Browser Privacy Hardening — Project State

**Last Updated:** November 10, 2026 (Phase 3.3: PATCH-03A UserTrack Event Ingestion Suppression Canary Completed & Verified)  
**Target Package:** `com.UCMobile.intl`  
**Current Canary Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  

---

## 1. Artifact Verification & Checksums

| Artifact | Location | SHA-256 Checksum | Operational Status |
|---|---|---|---|
| **Original Pristine APK** | `original/UC-Browser.apk` | `9d163d638b9a8dbc0d3daf5fa8b0e5e23fd2e0c91ce3e41989bc9a804fae875e` | Pristine & Untouched (Read-Only Baseline) |
| **Accepted Canary APK (PATCH-01)** | `canary/PATCH-01/UC-Browser-canary-signed.apk` | `811118dca1d85d33a38b38861bc3c1847c6d70b070f2899689c9c07711d649cc` | Accepted Baseline (Unity Startup removed) |
| **Accepted Canary APK (PATCH-02A)** | `canary/PATCH-02A/UC-Browser-canary-signed.apk` | `291fc5f6d7b8bba685840cf7c9b62dc2f5f4b85a2c5f9d66a3ff2e7015a1289a` | Accepted Baseline (`DataWings.c` neutralized) |
| **Accepted Canary APK (PATCH-02B)** | `canary/PATCH-02B/UC-Browser-canary-signed.apk` | `97d62795d1f0701f53abc4bccc5b7891ddeb6549d653acda0b06846e0b3f0f95` | Accepted Baseline (`DataWings.e` neutralized) |
| **Accepted Canary APK (PATCH-02C)** | `canary/PATCH-02C/UC-Browser-canary-signed.apk` | `329017487842418f7153264ef7d1e01d0d2e1539e4c5086adad3935e8413618e` | Accepted Baseline (`oi0/a.a()Z` neutralized) |
| **PATCH-03A Canary APK (Signed)** | `canary/PATCH-03A/UC-Browser-canary-signed.apk` | `b6f788336d5eae74c6bc4ab10640bff6c7659753c3ec53286ab7d5bf90c72c3d` | **VERIFIED & LIVE ON EMULATOR** |
| **PATCH-03A Diff** | `canary/PATCH-03A/patch03a.diff` | Single-method replacement (`UTTracker.smali:send(Map)V`) | Confinement Verified (100%) |
| **PATCH-03A Source Workspace** | `canary/PATCH-03A/workspace/` | Modified: `UTTracker.smali` (`d13c0ec...`) | Isolated Build Directory |
| **PATCH-03A Static Report** | `analysis/PATCH_03A_STATIC_VERIFICATION.md` | Compiled | Full 104,253-file isolation audit |
| **PATCH-03A Implementation Report** | `analysis/PATCH_03A_IMPLEMENTATION_REPORT.md` | Compiled | Apktool, zipalign & signing audit |
| **PATCH-03A Runtime Test Report** | `analysis/PATCH_03A_RUNTIME_TEST_REPORT.md` | Compiled | 15-test functional & database audit |
| **PATCH-03A Network Comparison** | `analysis/PATCH_03A_NETWORK_COMPARISON.md` | Compiled | 5-minute socket audit & longitudinal comparison |
| **PATCH-03A Results JSON** | `analysis/PATCH_03A_VERIFICATION_RESULTS.json` | Compiled | Machine-readable empirical datasets |
| **PATCH-03A Bypass Audit** | `analysis/PATCH_03A_BYPASS_PATH_AUDIT.md` | Compiled | Exhaustive audit of vg0/u:427 transferLog bypass |
| **PATCH-03A Direct Transfer Scan** | `analysis/PATCH_03A_DIRECT_TRANSFER_CALLER_SCAN_RAW.txt` | Compiled | Multithreaded scan across 95,612 Smali files |
| **PATCH-03A Historical Queue Audit** | `analysis/PATCH_03A_HISTORICAL_QUEUE_AUDIT.md` | Compiled | Schema & lifecycle audit of ut.db 11 tables |
| **PATCH-03A Upload Trigger Analysis** | `analysis/PATCH_03A_UPLOAD_TRIGGER_ANALYSIS.md` | Compiled | UploadMgr, UploadWorker & UploadLogFromDB triggers |
| **PATCH-03A Follow-up Runtime Evidence** | `analysis/PATCH_03A_FOLLOWUP_RUNTIME_EVIDENCE.md` | Compiled | Non-invasive dumpsys dbinfo, memory & sockets |
| **PATCH-03A Follow-up Findings JSON** | `analysis/PATCH_03A_FOLLOWUP_FINDINGS.json` | Compiled | Structured reconciliation & audit datasets |

---

## 2. Phase Status Overview

- **Phase 1 (Static Architecture Audit):** `COMPLETE`
- **Phase 2.0 - 2.0.4 (Baseline Reconciliation):** `COMPLETE`
- **Phase 3.0 - 3.3 (PATCH-01 Implementation & Revalidation):** `COMPLETE` (Accepted with Limitations)
- **Phase 2 Investigation (PATCH-02: DataWings & Search Telemetry):** `COMPLETE`
- **Phase 3.0 (PATCH-02A Event Ingestion Neutralization Canary):** `COMPLETE` (Accepted with Limitations)
- **Phase 3.0 (PATCH-02B Upload Trigger Neutralization Canary):** `COMPLETE` (Accepted with Limitations)
- **Phase 3.0 (PATCH-02C Prevent DataWings Native Library Loading Canary):** `COMPLETE` (Accepted with Limitations)
  - Single-method replacement in `smali_classes7/oi0/a.smali:a()Z` -> `0x0` (`false`).
  - Native audit: `libdatawings.so` completely absent from process address space.
- **Phase 3.1 (PATCH-03B UserTrack & WaStat Boundary Verification):** `COMPLETE` (Investigation Only)
  - Proved that the 646 `lr/e.h` callers do **NOT** all reach UserTrack; `lr/e.f` applies strict filtering (only event_id `19999`, `2201`, `2101`, `2001`, or whitelisted `cms`, `ct_video_core`, `surl`, `dl_event`, `use_time` pass).
  - Proved that `nq/g.a` is **NOT** a universal choke point (bypassed by 18 direct callers including WebView H5 bridges, app launch, and view exposure trackers).
  - Proved that `com.ut.mini.UTTracker.send(Map)` **IS** the universal UserTrack choke point (all 21 callers converge here).
  - Audited all 3 `WaApplication` subclasses: `y20.c0` (active browser implementation), `WaStatService$b` (proxy delegator), `k21.d` (isolated music module).
  - Identified the file queue (`files/wa/ul/uld`, `wf`, `mb`, `sv`) and shared transport egress `WaApplication.r` (called by `rr/a$b:1151`, `datawings/e:165`, and `WaStatService$b:307`).
  - Proved that `UploadMgr` in UserTrack and `rr/a` in WaStat can upload persisted records from disk/db across app restarts even if ingestion is stopped.
- **Phase 3.3 (PATCH-03A UserTrack Event Ingestion Suppression Canary):** `COMPLETE` (Awaiting User Review)
  - Single-method replacement in `smali_classes8/com/ut/mini/UTTracker.smali:send(Ljava/util/Map;)V` -> `.locals 0` + `return-void`.
  - Built, aligned, signed (`b6f7883...`), installed and verified on `emulator-5554` (bit-for-bit SHA-256 match).
  - Functional testing: 9/10 core tests PASS, 1 INCONCLUSIVE (file download automated UI tap intercepted by unofficial signature prompt; download smali engine bit-for-bit identical to passing PATCH-02C baseline); 5/5 extended tests PASS (cookie preservation, form submission, search engine switching, video control progression, rapid navigation).
  - Ingestion suppression verification: `ut.db` remained at exactly 40,960 bytes (0-byte growth, 0 new records).
  - 5-minute foreground idle audit: 0 sockets to `track.uc.cn`, 0 sockets to ACCS (`47.246.*`), 0 sockets to adash. Only 6 external sockets total, all belonging to standard Android / Google system background services.
- **Phase 3.4 (PATCH-03A Follow-Up UserTrack Bypass & Historical Queue Audit):** `COMPLETE` (Investigation Only)
  - Proved that `smali_classes7/vg0/u.smali:427` (`:pswitch_3`, message what=25) is the single direct caller of `UTAnalyticsDelegate.transferLog(Map)` (Event ID 1021 `UT_INIT`).
  - Proved that event 1021 is gated on `manufacture_config:preLoad` via `j3/a.b(Context)`. On standard non-OEM retail builds, key is absent, map is empty, and call is aborted before dispatch. On OEM pre-loaded builds, it fires and bypasses `UTTracker.send(Map)`.
  - Discovered all 11 tables in `ut.db` via `@TableName` scan (`log`, `utap_system`, `onlineconfig`, `timestamp_config`, `stat_register_temp`, `alarm_temp`, `counter_temp`, `stat_temp`, `ap_alarm`, `ap_counter`, `ap_stat`).
  - Reconciled workspace file counts: True workspace has 104,259 files and 95,612 Smali files. Earlier 95,606 count arose from inadvertent filtering of 6 smali files in directories containing `builder` (`org/checkerframework/checker/builder/...` and `com/unity3d/.../builder/...`), while 95,629 included 17 intermediate files generated in `build/`.
  - Audited `UploadMgr` (`smali_classes2/i3/u.smali`), `UploadWorker` (`smali_classes2/i3/w.smali`), and `UploadLogFromDB` (`smali_classes2/i3/p.smali`). Proved that uploads run on timers (30s foreground / 300s background) and on network reconnects, querying `SELECT * FROM log ORDER BY priority DESC , time DESC LIMIT 100`.
  - Proved why 0 sockets occurred in PATCH-03A idle test: `UploadLogFromDB.f()` checks `logs.size() == 0`, logs `"logs is null"`, and returns immediately without initiating socket connections.
  - Documented strict non-invasive runtime boundary: `adbd` non-root and `run-as` disabled on release APK prevents direct SQL row querying; classified row count strictly as `INCONCLUSIVE` while physical file size (40,960b), journal size (0b), and network socket count (0) are `CONCLUSIVE`.
