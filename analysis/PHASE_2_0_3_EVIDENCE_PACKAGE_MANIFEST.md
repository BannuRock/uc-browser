# Phase 2.0.3 Complete Evidence Package Manifest

**Document Version:** 1.0 (Phase 2.0.3 Verification)  
**Package Under Audit:** `com.UCMobile.intl`  
**Package Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Original APK Path:** `original/UC-Browser.apk`  
**Original APK SHA-256:** `9d163d638b9a8dbc0d3daf5fa8b0e5e23fd2e0c91ce3e41989bc9a804fae875e`  
**Audit Purpose:** Comprehensive, transparent inventory of all reports, raw data files, test scripts, and evidentiary artifacts compiled during Phase 2.0 through Phase 2.0.3, explicitly distinguishing raw evidence from markdown summaries.

---

## 1. Master Evidence Inventory

| Category | File Path | File Size | Classification | Contents & Evidentiary Scope |
|---|---|---|---|---|
| **APK Integrity** | `original/UC-Browser.apk` | 104,260,378 B | **RAW_EVIDENCE** | Original untouched APK file; SHA-256 verified pristine before and after audits. |
| **Runtime Data** | `analysis/runtime/BACKGROUND_IDLE_RESULT.json` | 6,759 B | **RAW_EVIDENCE** | Complete raw JSON telemetry from 602.75s background idle test; 10 samples, PIDs, memory, 0 crashes. |
| **Runtime Data** | `analysis/runtime/FOREGROUND_IDLE_RESULT.json` | 6,488 B | **RAW_EVIDENCE** | Complete raw JSON telemetry from 302.06s foreground idle test; 5 samples, PIDs, memory, 0 crashes. |
| **Feature Test** | `analysis/uidump.xml` | 11,207 B | **RAW_EVIDENCE** | Live accessibility node hierarchy dump verifying omnibox search suggestion list pop-up. |
| **Feature Test** | `analysis/video_test.html` | 870 B | **RAW_EVIDENCE** | Local HTML5 test harness used to verify audio stream activation (`AAudio`), focus, and video DOM playback. |
| **Feature Test** | `analysis/test_download.bin` | 1,024 B | **RAW_EVIDENCE** | Binary payload downloaded over HTTP and verified via SHA-256 hash matching on emulator storage. |
| **Audit Script** | `analysis/test_background_idle.py` | 2,158 B | **RAW_SCRIPT** | Automated script used to sample background process health, PIDs, bound services, and memory over 600s. |
| **Audit Script** | `analysis/test_foreground_idle.py` | 1,890 B | **RAW_SCRIPT** | Automated script used to sample foreground process health and PIDs over 300s. |
| **Audit Script** | `analysis/cronet_targeted.py` | 2,180 B | **RAW_SCRIPT** | Fast binary-filtered Smali scanner used to audit all Cronet and ProviderInstaller symbols. |
| **Report** | `analysis/patches/PATCH_01_CRONET_DEPENDENCY_AUDIT.md` | ~8.5 KB | **ANALYSIS_REPORT** | Exhaustive audit of all Cronet symbols across all 9 DEX files; concludes `NO_IDENTIFIED_COLLATERAL_DEPENDENCY`. |
| **Report** | `analysis/patches/PATCH_01_STARTUP_DISCOVERY_AUDIT.md` | ~8.0 KB | **ANALYSIS_REPORT** | Proof of AndroidX Startup discovery mechanism, sibling preservation, and single-path instantiation. |
| **Report** | `analysis/patches/TOPON_WATERFALL_FAILURE_TRACE.md` | ~9.0 KB | **ANALYSIS_REPORT** | Complete Smali trace of TopOn mediation waterfall advancement, error synthesis (`4001`), and exhaustion. |
| **Report** | `analysis/trackers/DATAWINGS_QUERY_EVENT_CORRELATION_AUDIT.md` | ~8.5 KB | **ANALYSIS_REPORT** | Controlled query marker (`UC_PRIVACY_AUDIT_20261105_ABC123`) trace across 9 stages; distinguishes static proof from wire limits. |
| **Report** | `analysis/runtime/BACKGROUND_IDLE_EVIDENCE_RECONCILIATION.md` | ~6.5 KB | **ANALYSIS_REPORT** | Reconciliation of 3-process cold boot baseline vs 4-process background idle test (Scenario 9 download service). |
| **Report** | `analysis/patches/PATCH_01_VERIFICATION_PROTOCOL_V2.md` | ~7.5 KB | **ANALYSIS_REPORT** | Version 2.0 verification protocol defining differential Checks A through G and strict Go/No-Go gates. |
| **Report** | `analysis/patches/PATCH_01_SCOPE_AND_LIMITATIONS.md` | 6,845 B | **ANALYSIS_REPORT** | Analysis of PATCH-01 scope: suppresses cold boot startup only; documents why TopOn requires separate future patch. |
| **Report** | `analysis/patches/PATCH_01_INITIALIZATION_PATH_AUDIT.md` | 11,337 B | **ANALYSIS_REPORT** | Bytecode decompilation of `AdsSdkInitializer.create()` and `UnityAdsATInitManager.initSDK()`. |
| **Report** | `analysis/runtime/UPDATED_FEATURE_TEST_MATRIX.md` | 10,713 B | **ANALYSIS_REPORT** | Comprehensive reclassification of 10 feature test scenarios with empirical runtime evidence. |
| **Report** | `analysis/runtime/UPDATED_NETWORK_EVIDENCE.md` | 8,290 B | **ANALYSIS_REPORT** | UID-level disaggregation of `wlan0` traffic separating browser telemetry from Android OS background traffic. |
| **Report** | `analysis/trackers/IDENTIFIER_COLLECTION_EVIDENCE.md` | 7,171 B | **ANALYSIS_REPORT** | Code evidence proving IMEI/IMSI collection is neutralized (`"null"` string hardcoding) in `vr.d1.smali`. |
| **Report** | `analysis/PHASE_2_READINESS_REPORT.md` | 11,587 B | **ANALYSIS_REPORT** | Master Phase 2 readiness synthesis document. |

---

## 2. Artifact Completeness & Gap Assessment

### 2.1. Present Files (Fully Available & Validated)
All 21 files listed above are currently present in the workspace, uncorrupted, and cross-referenced with exact bytecode line numbers, process IDs, and cryptographic hashes.

### 2.2. Missing or Outdated Files Replaced in Phase 2.0.3
1. **`PATCH_01_FINAL_READINESS.md` (Outdated):**  
   - *Status:* Replaced by `PATCH_01_VERIFICATION_PROTOCOL_V2.md`.
   - *Reason:* V1 relied on flawed criteria (requiring zero logcat lines and absence of non-existent baseline sockets).
2. **`BACKGROUND_IDLE_RESULT.json` Availability Gap (Resolved):**  
   - *Status:* Now verified present and fully analyzed in `BACKGROUND_IDLE_EVIDENCE_RECONCILIATION.md`.

### 2.3. Files Containing Only Summaries (Not Raw Data)
- **`ORIGINAL_APK_NETWORK_BASELINE.md`:** Contains markdown tables summarizing network traffic. Raw packet captures (`.pcap`) were not recorded to maintain zero-MITM constraints. UID-level accounting is supported by `/proc/net/tcp` dumps and `dumpsys netstats` tables.
- **`ORIGINAL_APK_FEATURE_TEST_RESULTS.md`:** Contains markdown summaries of initial feature tests; superseded by `UPDATED_FEATURE_TEST_MATRIX.md`.

---

## 3. Evidentiary Boundary Declarations

To maintain scientific integrity, the following limitations are explicitly declared:
1. **Decrypted TLS Wire Plaintext:** **ABSENT BY DESIGN**. In compliance with project guidelines, no TLS interception or CA injection was performed. Telemetry payloads at `track.uc.cn` are verified by static serialization proof and live socket correlation, not wire decryption.
2. **SQLite Table Row Dumps:** **ABSENT BY PLATFORM ENFORCEMENT**. Production APK build on non-rooted emulator prevents ADB access to `/data/data/com.UCMobile.intl/databases/workdb`.
3. **No Synthetic Benchmarks:** All timings and memory statistics represent authentic samples recorded directly from the Android 16 emulator.

**Manifest Status:** Verified Complete & Accurate.
