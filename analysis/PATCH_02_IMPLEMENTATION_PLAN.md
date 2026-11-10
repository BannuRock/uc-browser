# UC Browser Privacy Hardening — PATCH-02
# Implementation Plan & Candidate Patch Design

**Document ID:** `PATCH_02_IMPLEMENTATION_PLAN.md`  
**Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Audit Target:** Engineering Proposal for PATCH-02 (DataWings Telemetry Neutralization)  
**Execution Boundary:** Proposal Only — Awaiting Formal Phase 3 Canary Authorization  
**Verification Date:** November 5, 2026  

---

## 1. Executive Summary & Design Goals

The objective of PATCH-02 is to eliminate the exfiltration of user browsing history, search engine queries, and persistent device tracking identifiers to UC Cloud servers (`https://track.uc.cn/` and `https://dw-upload.ucweb.com/`), while maintaining 100% functionality and stability across all core browser features.

### Core Hardening Principles:
1. **Earliest Possible Cut-off:** Drop telemetry events before memory allocation, string concatenation, and native JNI crossing.
2. **Minimal Blast Radius:** Modify only dedicated telemetry classes; do not alter WebCore, Chromium rendering, or network stack classes.
3. **Defense-in-Depth:** Combine Java event ingestion neutralization with manifest-level background service deactivation.
4. **Deterministic Verification:** Ensure zero records written to SQLite `workdb`, zero calls to `nativeRecord`, and zero outbound connections to `track.uc.cn`.

---

## 2. Evaluation of Candidate Patch Strategies

| Candidate Option | Technical Modification | Privacy Yield | Regression Risk | Implementation Complexity | Recommendation |
|---|---|---|---|---|---|
| **Option 1: Ingestion Neutralization in `DataWings.c()`** | Insert immediate `return-void` at start of `com.uc.datawings.DataWings.c()` | **100% (Zero Ingestion)**: Terminates all event staging, string flattening, and native buffering | **Zero**: Method returns `void`; callers are fire-and-forget | Very Low (1-line Smali edit) | **HIGHLY RECOMMENDED (Primary)** |
| **Option 2: Funnel Neutralization in `lr.e.k()`** | Insert `return-void` in central event router `lr.e.k()` | **95%**: Disables high-level events; does not catch direct `DataWings` callers | Low: Many browser modules invoke `lr.e.k()` | Low | Sub-optimal (leaves secondary callers active) |
| **Option 3: Manifest Service Pruning** | Remove `UploadEntrance` and `UploadService` from `AndroidManifest.xml` | **Partial**: Halts background alarms and scheduled uploads; in-memory buffer still runs | **Zero**: Decoupled background service | Very Low (Manifest deletion) | **RECOMMENDED (Companion Defense)** |
| **Option 4: Native JNI Stubbing** | Replace `libdatawings.so` with a no-op C/C++ stub | **100%**: Zero native code executed | Medium: Risk of JNI symbol or ABI mismatch | High (Requires NDK compilation & signing) | Unnecessary complexity |
| **Option 5: Network Client Redirection** | Stub `com.uc.datawings.upload.c.c()` to return HTTP 200 without network | **Partial**: Events still collected and stored on disk; CPU/battery wasted | Low | Medium | Inferior to Option 1 (fails early cut-off principle) |

---

## 3. Recommended Minimal Safe Patch Scope (PATCH-02)

We propose a **dual-layer surgical patch**:

### Component 1: Smali Bytecode Ingestion Neutralization
- **File:** `smali_classes7/com/uc/datawings/DataWings.smali`
- **Target Method:** `.method public final c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V`
- **Modification:** Insert `return-void` as the first instruction of `DataWings.c()`:
  ```smali
  .method public final c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V
      .locals 7

      return-void
  ```
- **Companion Ingestion Neutralization in `DataWings.e()`:**
  - **Target Method:** `.method public final e()V` (Line 1921)
  - **Modification:** Insert `return-void` as the first instruction to prevent any manual or scheduled buffer flush calls to `nativeStartUpload`.

### Component 2: Manifest Background Scheduling Pruning
- **File:** `AndroidManifest.xml`
- **Target Elements:**
  1. Remove `<receiver android:enabled="true" android:exported="false" android:name="com.uc.datawings.UploadEntrance" android:process=":resident">` (lines 1298-1302).
  2. Remove `<service android:enabled="true" android:exported="false" android:name="com.uc.datawings.upload.UploadService" android:process=":resident"/>` (line 1303).
- **Benefit:** Prevents Android OS from waking up the `:resident` process for periodic DataWings telemetry alarms, reducing memory footprint and battery consumption.

---

## 4. Controlled Canary Implementation Workflow (Phase 3.0 Plan)

When authorized for Phase 3.0 canary testing, the deployment will follow strict isolation protocols:

```
[Accepted Canary Baseline: 811118dca...]
                 |
                 v
   Create Isolated Working Directory
   `canary/PATCH-02/workspace/`
                 |
                 v
   Apply Smali & Manifest Modifications
   (DataWings.c no-op + Service pruning)
                 |
                 v
   Rebuild APK via Apktool 2.12.1
                 |
                 v
   Zipalign (4-byte alignment) via zipalign.exe
                 |
                 v
   Cryptographic Signing via apksigner (v1/v2/v3)
                 |
                 v
   Deploy to Test Device (emulator-5554)
                 |
                 v
   Execute Full 10-Scenario Verification Suite
```

---

## 5. Verification & Acceptance Criteria

PATCH-02 acceptance will require meeting the following strict criteria:
1. **Zero DataWings Events:** SQLite database `/data/data/com.UCMobile.intl/databases/workdb` table `events` remains empty (0 rows).
2. **Zero Outbound Telemetry Sockets:** Zero connections to `157.185.189.158` (port 80 or 443) observed across all runtime tests.
3. **Zero Browser Regressions:** PASS status across all 10 core regression test scenarios:
   - Cold Boot & Startup Performance
   - Single & Multi-tab Navigation
   - Omnibox Search Query Execution
   - Local & Remote Web Page Rendering
   - HTML5 Video Playback & Seeking
   - File Download Execution & Integrity
   - Bookmark Creation & Retention
   - History Navigation
   - Foreground / Background Transitions
   - Process Teardown & Clean Restart
