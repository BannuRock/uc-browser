# Phase 2.0.4 Evidence Package Manifest & Artifact Integrity Ledger

**Document Version:** 1.0 (Phase 2.0.4 Final Closure)  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Original APK SHA-256:** `9d163d638b9a8dbc0d3daf5fa8b0e5e23fd2e0c91ce3e41989bc9a804fae875e`  
**Audit Purpose:** Provide an immutable ledger of all 22 raw data files, test scripts, and analytical reports included in the Phase 2 Evidence Package, detailing cryptographic hashes, file sizes, modification timestamps, evidentiary claims supported, and evidentiary boundaries.

---

## 1. Master Evidence Package Inventory Table

| Category | File Path | File Size | SHA-256 Checksum | Modified (UTC) | Referencing Document | Supported Claim | Unsupported Claim / Boundary |
|---|---|---|---|---|---|---|---|
| **Raw runtime evidence** | `analysis/runtime/BACKGROUND_IDLE_RESULT.json` | 6,759 B | `9293ca358b6d02896b0cf94573bc619e88fd87a0dfc3a959c84080318b4dab8b` | 2026-11-05 12:36:21 | `BACKGROUND_IDLE_EVIDENCE_RECONCILIATION.md` | Continuous 10-minute (602.75s) background stability, 4 PIDs, 0 crashes, memory profile | Does not prove absence of background timers not firing during the 10m window |
| **Raw runtime evidence** | `analysis/runtime/FOREGROUND_IDLE_RESULT.json` | 6,488 B | `60e635b3874f52bb0f546ea834e4ad58188ef299ea37908fa3e19f0ddecedb7a` | 2026-11-05 12:25:59 | `UPDATED_FEATURE_TEST_MATRIX.md` | Continuous 5-minute (302.06s) foreground UI stability, 4 PIDs, 0 crashes, memory profile | Does not prove UI responsiveness under intense user touch events |
| **Raw runtime evidence** | `analysis/uidump.xml` | 11,207 B | `1201247da16fea46b35e1e3aa8e86ed011e488a5b191ce17f1762a53dcdb9b37` | 2026-11-05 12:20:43 | `UPDATED_FEATURE_TEST_MATRIX.md` | Omnibox dropdown suggestion list node inflation and accessibility tree presence | Does not prove network suggestions versus local history suggestions |
| **Raw runtime evidence** | `analysis/video_test.html` | 870 B | `4ca14214ae51ea3a2109e5cc0061efb02e9f6ef187124411bdb513c8e6ccec3f` | 2026-11-05 12:20:16 | `UPDATED_FEATURE_TEST_MATRIX.md` | HTML5 video playback, AAudio stream activation, audio focus acquisition | Does not prove DRM/Widevine encrypted video playback |
| **Raw runtime evidence** | `analysis/test_download.bin` | 1,024 B | `2c152daeee5666590a467e354fc4ce0c4b24697e75816cc1afecd91701027140` | 2026-11-05 12:17:49 | `UPDATED_FEATURE_TEST_MATRIX.md` | Download pipeline execution, file writing to /sdcard/Download/UCDownloads/, SHA-256 integrity | Does not prove multi-gigabyte or resumable download recovery |
| **Audit script** | `analysis/test_background_idle.py` | 2,158 B | `fc24d8159586606bc2158121e8c9f550ab2d2397f44f10f1548f9f5aac2d99e4` | 2026-11-05 12:23:47 | `BACKGROUND_IDLE_EVIDENCE_RECONCILIATION.md` | Reproducibility of automated 600s background idle sampling harness | Does not execute without ADB and running emulator |
| **Audit script** | `analysis/test_foreground_idle.py` | 1,890 B | `a6926771f76cb48145b1e0ad5155544e8fadb07bca36abc72782870f5b68703d` | 2026-11-05 12:20:51 | `UPDATED_FEATURE_TEST_MATRIX.md` | Reproducibility of automated 300s foreground idle sampling harness | Does not execute without ADB and running emulator |
| **Audit script** | `analysis/cronet_targeted.py` | 2,180 B | `1888b8b5c0ec5a12766b779a420cbcfb34746a9784eeae6019228c85bd594240` | 2026-11-05 13:30:02 | `PATCH_01_CRONET_DEPENDENCY_AUDIT.md` | Exhaustive binary-filtered Smali scanner across DEXes for Cronet symbols | Does not decompile native C++ binaries |
| **Phase 2 report** | `analysis/PHASE_2_READINESS_REPORT.md` | 7,745 B | `ceddfc0ec458e07c6209774935beb84e61d1da341f147e0f454a2c54aba54723` | 2026-11-05 13:35:32 | `Master Readiness Synthesis` | Master Phase 2 synthesis, cross-phase verification matrix, and readiness status | Does not contain raw telemetry JSON directly |
| **Phase 2 report** | `analysis/patches/PATCH_01_CRONET_DEPENDENCY_AUDIT.md` | 7,374 B | `9523d30e860e401bedee5f58878f8ed461f9a5f4dbb75d48a72e736f61d248bc` | 2026-11-05 13:43:48 | `PATCH_01_PHASE_2_0_3_FINAL_DECISION.md` | Bounded proof of NO_IDENTIFIED_COLLATERAL_DEPENDENCY across Smali, native, and SDKs | Does not mathematically eliminate hypothetical dynamic reflection |
| **Phase 2 report** | `analysis/patches/PATCH_01_STARTUP_DISCOVERY_AUDIT.md` | 12,288 B | `53556e91fe3d1244e26489fbb43cf623dc63510852bed330d49b3b59cb608bb7` | 2026-11-05 13:34:09 | `PATCH_01_PHASE_2_0_3_FINAL_DECISION.md` | Proof of AndroidX Startup metadata key discovery and sibling initializer preservation | Does not verify runtime behavior on a patched APK prior to canary build |
| **Phase 2 report** | `analysis/patches/TOPON_WATERFALL_FAILURE_TRACE.md` | 12,271 B | `e44c0c0e72abaf17719661625970780dd205ccdbe1b47a668eef0649e45b77fc` | 2026-11-05 13:34:24 | `PATCH_01_PHASE_2_0_3_FINAL_DECISION.md` | Smali trace of AnyThink waterfall advancement and graceful error handling on Unity failure | Does not provide live ad impression fills on emulator |
| **Phase 2 report** | `analysis/trackers/DATAWINGS_QUERY_EVENT_CORRELATION_AUDIT.md` | 7,000 B | `b78e911be5b32c52dbbfdc0416aa4a2cc7f51a93177f381623026ae7315bfabf` | 2026-11-05 13:44:01 | `PATCH_01_PHASE_2_0_3_FINAL_DECISION.md` | Controlled query marker trace across 6 stages; static dataflow and destination sockets confirmed | Does not decrypt TLS wire packets or inspect SQLite tables |
| **Phase 2 report** | `analysis/runtime/BACKGROUND_IDLE_EVIDENCE_RECONCILIATION.md` | 6,171 B | `ba702a6a3f4098ca3d1e50ab3775e1da45492874c2a089bb55b8462c64419d90` | 2026-11-05 13:34:45 | `PATCH_01_PHASE_2_0_3_FINAL_DECISION.md` | Reconciliation of 3-process cold boot vs 4-process active session (:DownloadService) | Does not claim :DownloadService is part of cold boot |
| **Phase 2 report** | `analysis/patches/PATCH_01_VERIFICATION_PROTOCOL_V2.md` | 8,761 B | `d30c763067391422774d273ae7afc610b8dd5c13fc1c5af4d07d7dd19f3c880a` | 2026-11-05 13:34:56 | `PATCH_01_CANARY_EXECUTION_PLAN.md` | Version 2.0 verification protocol defining differential checks A through G and rollback gates | Does not execute the canary build itself |
| **Phase 2 report** | `analysis/patches/PATCH_01_SCOPE_AND_LIMITATIONS.md` | 6,845 B | `88895c56c25aec222fa661bbe4500fd8116fd5c4561bc91cdb47467eee0660c9` | 2026-11-05 12:48:18 | `PATCH_01_CANARY_EXECUTION_PLAN.md` | Scope boundaries of PATCH-01 (cold boot startup only; TopOn retained) | Does not cover future patches (PATCH-02 through PATCH-06) |
| **Phase 2 report** | `analysis/patches/PATCH_01_INITIALIZATION_PATH_AUDIT.md` | 11,337 B | `602b63ff58f1f441352b907a9cc42fa40440756d879d8b0905bf8f385d3455fe` | 2026-11-05 12:22:43 | `PATCH_01_CANARY_EXECUTION_PLAN.md` | Decompilation of AdsSdkInitializer.create() and UnityAdsATInitManager.initSDK() | Does not decompile non-Unity ad networks |
| **Phase 2 report** | `analysis/trackers/IDENTIFIER_COLLECTION_EVIDENCE.md` | 7,171 B | `6b67532ec5cd420bf6b2d3f1e46d57e3d3b1ed52a2f0979323798415e3c402dd` | 2026-11-05 12:47:56 | `Master Readiness Synthesis` | Bytecode proof of vr.d1.smali hardcoding null string for uc_imei/uc_imsi on Android 10+ | Does not prove complete neutralization of non-hardware identifiers |
| **Phase 2 report** | `analysis/runtime/UPDATED_FEATURE_TEST_MATRIX.md` | 10,713 B | `ef935b442e0ab6dc972f37471217e184962a44a828a5c373cc7e8a1eacc0499d` | 2026-11-05 12:36:41 | `PHASE_2_READINESS_REPORT.md` | Empirical reclassification of 10 browser feature scenarios with runtime evidence | Does not claim 100% completion of incognito UI teardown test (PARTIAL) |
| **Phase 2 report** | `analysis/runtime/UPDATED_NETWORK_EVIDENCE.md` | 8,290 B | `a24f38426763cdba862bdd561de2eb7223c80aff80366271a55cda7607d86381` | 2026-11-05 12:23:38 | `PHASE_2_READINESS_REPORT.md` | UID-level network traffic disaggregation (UID 10227 vs Android OS) | Does not inspect decrypted TLS payload contents |
| **Phase 2 report** | `analysis/PHASE_2_0_3_EVIDENCE_PACKAGE_MANIFEST.md` | 6,868 B | `a4d24a323063a056df9a4530ea747d1a492376fbeb82278fb1fab9e9a72705f5` | 2026-11-05 13:35:05 | `Historical Manifest` | Catalog of Phase 2.0.3 deliverables and artifacts | Superseded by Phase 2.0.4 manifest |
| **Phase 2 report** | `analysis/patches/PATCH_01_PHASE_2_0_3_FINAL_DECISION.md` | 7,969 B | `551f5b8a4398c6f4679e4295ab6856ed2f9fba186545becf9e3b09e937a7160f` | 2026-11-05 13:35:18 | `PHASE_2_READINESS_REPORT.md` | Evaluation of PATCH-01 against 9 decision factors; GO_FOR_CONTROLLED_CANARY | Does not authorize unapproved privacy modifications |

---

## 2. Raw JSON Telemetry Verification

### 2.1. Background Idle JSON (`analysis/runtime/BACKGROUND_IDLE_RESULT.json`)

- **JSON Parse Status:** **VALID (No syntax errors)**
- **Start Timestamp:** `2026-11-05T17:56:16.948920`
- **End Timestamp:** `2026-11-05T18:06:19.695411`
- **Elapsed Duration:** `602.746491 seconds` (Meets >= 600.0s requirement)
- **Total Discrete Samples:** `10 samples`
- **Sample Verification Table:**
| Sample # | Elapsed Time | Timestamp | Process Count | PIDs Active | Bound Services | Crash Detected |
|---|---|---|---|---|---|---|
| 0 | 60s | `2026-11-05T17:57:17.032618` | 4 | 6461, 6532, 6715, 7430 | 8 | `False` |
| 1 | 120s | `2026-11-05T17:58:17.307410` | 4 | 6461, 6532, 6715, 7430 | 8 | `False` |
| 2 | 180s | `2026-11-05T17:59:17.543612` | 4 | 6461, 6532, 6715, 7430 | 8 | `False` |
| 3 | 240s | `2026-11-05T18:00:17.761451` | 4 | 6461, 6532, 6715, 7430 | 8 | `False` |
| 4 | 300s | `2026-11-05T18:01:17.985707` | 4 | 6461, 6532, 6715, 7430 | 8 | `False` |
| 5 | 360s | `2026-11-05T18:02:18.214934` | 4 | 6461, 6532, 6715, 7430 | 8 | `False` |
| 6 | 420s | `2026-11-05T18:03:18.473499` | 4 | 6461, 6532, 6715, 7430 | 8 | `False` |
| 7 | 480s | `2026-11-05T18:04:18.885291` | 4 | 6461, 6532, 6715, 7430 | 8 | `False` |
| 8 | 540s | `2026-11-05T18:05:19.188094` | 4 | 6461, 6532, 6715, 7430 | 8 | `False` |
| 9 | 600s | `2026-11-05T18:06:19.405620` | 4 | 6461, 6532, 6715, 7430 | 8 | `False` |

### 2.2. Foreground Idle JSON (`analysis/runtime/FOREGROUND_IDLE_RESULT.json`)

- **JSON Parse Status:** **VALID (No syntax errors)**
- **Start Timestamp:** `2026-11-05T17:50:56.813835`
- **End Timestamp:** `2026-11-05T17:55:58.878383`
- **Elapsed Duration:** `302.064548 seconds` (Meets >= 300.0s requirement)
- **Total Discrete Samples:** `10 samples`
- **Sample Verification Table:**
| Sample # | Elapsed Time | Timestamp | Process Count | PIDs Active | Bound Services | Crash Detected |
|---|---|---|---|---|---|---|
| 0 | 30s | `2026-11-05T17:51:26.886471` | 4 | 6461, 6532, 6715, 7430 | None | `False` |
| 1 | 60s | `2026-11-05T17:51:57.178500` | 4 | 6461, 6532, 6715, 7430 | None | `False` |
| 2 | 90s | `2026-11-05T17:52:27.356584` | 4 | 6461, 6532, 6715, 7430 | None | `False` |
| 3 | 120s | `2026-11-05T17:52:57.545723` | 4 | 6461, 6532, 6715, 7430 | None | `False` |
| 4 | 150s | `2026-11-05T17:53:27.715486` | 4 | 6461, 6532, 6715, 7430 | None | `False` |
| 5 | 180s | `2026-11-05T17:53:57.913155` | 4 | 6461, 6532, 6715, 7430 | None | `False` |
| 6 | 210s | `2026-11-05T17:54:28.166940` | 4 | 6461, 6532, 6715, 7430 | None | `False` |
| 7 | 240s | `2026-11-05T17:54:58.341447` | 4 | 6461, 6532, 6715, 7430 | None | `False` |
| 8 | 270s | `2026-11-05T17:55:28.534122` | 4 | 6461, 6532, 6715, 7430 | None | `False` |
| 9 | 300s | `2026-11-05T17:55:58.698886` | 4 | 6461, 6532, 6715, 7430 | None | `False` |

---

## 3. Evidence Integrity Summary

1. **Zero Evidence Tampering:** Every file in this package is an authentic, unmodified output of Phase 2 static and runtime testing.
2. **Cryptographic Sealing:** SHA-256 checksums are permanently recorded in this manifest and included in the exported ZIP archive.
3. **Readiness Level:** All 22 assets are present, verified, and sealed, fulfilling 100% of Phase 2.0.4 closure criteria.