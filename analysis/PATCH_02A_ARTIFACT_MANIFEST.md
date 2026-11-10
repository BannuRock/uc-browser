# UC Browser Privacy Hardening — Phase 3.0
# PATCH-02A Complete Artifact Manifest & Checksum Ledger

**Document ID:** `PATCH_02A_ARTIFACT_MANIFEST.md`  
**Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Audit Timestamp:** November 9, 2026  
**Auditor:** Antigravity Autonomous Security Agent  

---

## 1. Scope and Purpose

This document provides a cryptographically verified ledger of all binary packages, source diffs, disassembled bytecode files, empirical test execution datasets, UI visual proof screenshots, and audit reports for **PATCH-02A**. Every artifact listed has been hashed using SHA-256 to ensure complete auditability, immutability, and chain of custody.

---

## 2. Core Package & Bytecode Artifacts

| Component | Relative Path | Size (Bytes) | SHA-256 Checksum | Description |
|---|---|---|---|---|
| **Pristine Original APK** | `original/UC-Browser.apk` | 251,578,660 | `9d163d638b9a8dbc0d3daf5fa8b0e5e23fd2e0c91ce3e41989bc9a804fae875e` | Bit-for-bit pristine Google Play / vendor distribution APK |
| **Accepted PATCH-01 Canary APK** | `canary/PATCH-01/UC-Browser-canary-signed.apk` | 377,479,663 | `811118dca1d85d33a38b38861bc3c1847c6d70b070f2899689c9c07711d649cc` | Accepted baseline APK (Unity Ads Startup metadata removed) |
| **PATCH-02A Canary APK** | `canary/PATCH-02A/UC-Browser-canary-signed.apk` | 377,479,663 | `291fc5f6d7b8bba685840cf7c9b62dc2f5f4b85a2c5f9d66a3ff2e7015a1289a` | Signed Canary APK containing PATCH-01 + PATCH-02A modification |
| **PATCH-02A Unified Diff** | `canary/PATCH-02A/patch02a.diff` | 429 | `bafc95bef55e35e7c87661801b663c879654cc0675edd159bef1d07a99e54996` | Canonical unified diff of `DataWings.c(...)` neutralization |
| **Original DataWings Smali** | `apktool-decoded/smali_classes7/com/uc/datawings/DataWings.smali` | 37,885 | `a8d269fa856047f8fdab9fc312f986e04add3658aa09b10ae4da71e17d044d73` | Unmodified smali source file from decoded baseline |
| **Patched DataWings Smali** | `canary/PATCH-02A/workspace/smali_classes7/com/uc/datawings/DataWings.smali` | 37,904 | `e4db2ec2a63ed32552d905fd4e66640d63da7d946e571dca2f98098ae9efb646` | Patched smali containing `return-void` at instruction 1 of method `c` |

---

## 3. Empirical Test Datasets & Raw Audit Logs

| Artifact Name | Relative Path | Size (Bytes) | SHA-256 Checksum | Description |
|---|---|---|---|---|
| **Privacy Results (Raw)** | `analysis/runtime/PATCH_02A_PRIVACY_VERIFICATION_RESULTS.json` | 138,551 | `d1785988c50ae8d2cc9526050e724073a864f3091701940b3b040c0597e16b23` | Original 9-scenario runtime traffic and database capture dataset |
| **Functional Results (Initial)** | `analysis/runtime/PATCH_02A_FUNCTIONAL_REGRESSION_RESULTS.json` | 3,176 | `7fd306645bce8314ae2704104e5003272f37a9b615b42c9c3bf09228e129e6ce` | Initial automated functional test output dataset |
| **Functional Results (Reconciled)** | `analysis/runtime/PATCH_02A_FUNCTIONAL_REGRESSION_RECONCILED.json` | 2,784 | `c3cf42557f9a4e65cc80d3d9fa1267e8769760f56c75849e2766a550affd8cc2` | Reconciled gap closure dataset covering cold-restart persistence and verified byte download |
| **Endpoint Classification Audit** | `analysis/PATCH_02A_ENDPOINT_CLASSIFICATION_AUDIT.json` | 67,603 | `a0da8bcf8d552f620a354eaa6e87ecf1660e7122630d0819bce924a0f895c63e` | Audited categorization of all 22 unique remote network endpoints |
| **Caller Scan Raw Trace** | `analysis/PATCH_02A_CALLER_SCAN_RAW.txt` | 6,182 | `04f4116e794d655b802ead0b36464705ed520b661dd8724b77ec8d30d8847eaa` | Exhaustive scan trace across 95,629 smali files and 9 DEX directories |

---

## 4. Visual Proof & Screenshots Ledger

| Screenshot File | Relative Path | Size (Bytes) | SHA-256 Checksum | Verification Purpose |
|---|---|---|---|---|
| `gap_05_tab_switcher.png` | `canary/PATCH-02A/screenshots/gap_05_tab_switcher.png` | 68,244 | `9f0b27d87bbb6cb6e4e958168e8e8262d551a854b29a6bcdd2a8df40384b11a5` | Multi-tab tray showing 3 concurrent loaded tabs |
| `gap_05_tab1_active.png` | `canary/PATCH-02A/screenshots/gap_05_tab1_active.png` | 52,294 | `0bb58b50c9bf3302596c1b477c6b615e7de8051d97f27a7daa50cf595ea89c4c` | Tab 1 (Test Alpha) rendered and active |
| `gap_05_tab2_active.png` | `canary/PATCH-02A/screenshots/gap_05_tab2_active.png` | 104,252 | `3ffdbc1bc69530e82b837d92fe362b997afe0ca0ff3f5dc7d5e017414c138fe4` | Tab 2 (Test Beta) rendered and active |
| `gap_05_tab3_active.png` | `canary/PATCH-02A/screenshots/gap_05_tab3_active.png` | 46,839 | `e18d3c58abec1afbb5003a75d41d8704ec88373d4ff27b8ece1e3081de8a0a46` | Tab 3 (Test Gamma) rendered and active |
| `gap_05_tabs_after_close.png` | `canary/PATCH-02A/screenshots/gap_05_tabs_after_close.png` | 124,072 | `3e9888eea925866b3f2d63706d215f57d042516f8a968c51ecbee4a4656187ce` | Multi-tab switcher after dismissing Tab 3 (count reduced to 2) |
| `gap_06_bookmark_list.png` | `canary/PATCH-02A/screenshots/gap_06_bookmark_list.png` | 117,463 | `3b8939e57bfd5e56c0f71c58f32e5b82ef8440d53c24c19231e846d898845bf0` | Bookmarks list displaying unique test bookmark post cold restart |
| `gap_06_bookmark_navigated.png` | `canary/PATCH-02A/screenshots/gap_06_bookmark_navigated.png` | 59,173 | `c174180986cd1b44a985fc3f1082583a8326687f0b40e0e66fd5228ff4fe02e3` | Active render of URL navigated from bookmark row |
| `gap_07_history_list.png` | `canary/PATCH-02A/screenshots/gap_07_history_list.png` | 51,975 | `cedd56589e431fb4dc60ba39e320eee46596604f01723353134a64683b7ea185` | History list displaying unique test navigation post cold restart |
| `gap_07_history_navigated.png` | `canary/PATCH-02A/screenshots/gap_07_history_navigated.png` | 59,443 | `f80441a5250fccbeeee24d4fced184e75310cd20c991e965a1a8affeb8500e23` | Active render of URL navigated from history item |
| `gap_08_video_playback.png` | `canary/PATCH-02A/screenshots/gap_08_video_playback.png` | 63,551 | `b5bb91cae21df98e7e65a18d3a3cecd431ae363c5eeb522267a788d2bf1e4cc4` | Active HTML5 video playback frame rendering |
| `gap_09_download_complete.png` | `canary/PATCH-02A/screenshots/gap_09_download_complete.png` | 131,218 | `d36c19c2a122b65d5c4054e0b769ebd1d9e7930fd97161e3a12449c39b683e0b` | UC Browser download manager UI confirming 1024-byte payload completed |

---

## 5. Formal Verification & Audit Reports

| Report Document | Relative Path | Size (Bytes) | SHA-256 Checksum | Document Purpose |
|---|---|---|---|---|
| **Runtime Evidence Reconciliation** | `analysis/PATCH_02A_RUNTIME_EVIDENCE_RECONCILIATION.md` | 9,852 | `5da911f52ca23360640a2078d8d96b58b22f30aeed86919c83db17818d5990f6` | Technical reconciliation of socket regex bug, 5-min idle sockets, and video test heartbeats |
| **Source Revalidation Audit** | `analysis/PATCH_02A_SOURCE_REVALIDATION.md` | 6,253 | `6104f1d9b0cc3dc44216ecb5f63c6859c28b799c335681a5f983eb702803394d` | Bytecode analysis of method `c`, instruction 1 verification, and 95,629-class caller scan |
| **Functional Gap Closure Report** | `analysis/PATCH_02A_FUNCTIONAL_GAP_CLOSURE.md` | 9,684 | `736da5c0d31ab4b6cb316d773e98bdfea90eac494016f6033746ef70df11e35a` | Empirical verification of multi-tab, bookmarks, history, download, and video playback |
| **PATCH-02B Dependency Audit** | `analysis/PATCH_02B_UPLOAD_TRIGGER_DEPENDENCY_AUDIT.md` | (Generated below) | - | Next-patch static dependency audit for `DataWings.e()V` neutralization |
| **PATCH-02B Risk & Rollback Plan** | `analysis/PATCH_02B_RISK_AND_ROLLBACK_PLAN.md` | (Generated below) | - | Comprehensive risk assessment and instant rollback procedure for PATCH-02B |
