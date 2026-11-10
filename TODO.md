# UC Browser Privacy Hardening — Master Task Tracker

## Phase 2 Investigation (PATCH-02: DataWings & Search Telemetry) — `COMPLETE`
- [x] Task A: DataWings Static Code Investigation (`PATCH_02_DATAWINGS_STATIC_ANALYSIS.md`)
- [x] Task B: Search & Navigation Data-Flow Investigation (`PATCH_02_SEARCH_NAVIGATION_DATAFLOW.md`)
- [x] Task C: Identifier Collection & Transmission Audit (`PATCH_02_IDENTIFIER_AUDIT.md`)
- [x] Task D: Alibaba UserTrack Investigation (`PATCH_02_ALIBABA_USERTRACK_ANALYSIS.md`)
- [x] Task E: ACCS & Shared Network Infrastructure (`PATCH_02_ACCS_DEPENDENCY_ANALYSIS.md`)
- [x] Task F: Controlled Runtime Verification (`PATCH_02_RUNTIME_NETWORK_EVIDENCE.md`)
- [x] Task G: Privacy & Functionality Dependency Analysis (`PATCH_02_PRIVACY_FUNCTIONALITY_DEPENDENCY_MATRIX.md`)
- [x] Task H: PATCH-02 Implementation & Rollback Proposal (`PATCH_02_IMPLEMENTATION_PLAN.md`, `PATCH_02_RISK_AND_ROLLBACK_PLAN.md`)

---

## Phase 3.0 (PATCH-02A: DataWings Event Ingestion Neutralization Canary) — `COMPLETE`
- [x] Exhaustively audit all 4 callers of `DataWings.c(...)` across all DEX packages (`PATCH_02A_METHOD_CALLER_AUDIT.md`)
- [x] Create isolated canary build directory `canary/PATCH-02A/workspace`
- [x] Apply single-method patch: `return-void` at line 1 of `DataWings.smali:c(...)`
- [x] Rebuild, zipalign, sign (`291fc5f...`), and install on `emulator-5554`
- [x] Execute privacy and functional regression suites
- [x] Reconcile evidence gaps (multi-tabs, bookmarks, history, file download bit-for-bit match)

---

## Phase 3.0 (PATCH-02B: Stop DataWings Uploads Canary) — `COMPLETE`
- [x] Verify existing PATCH-02A baseline (`291fc5f...`)
- [x] Create separate isolated workspace `canary/PATCH-02B/workspace`
- [x] Exhaustively search for `DataWings;->e()V` across all 9 DEX directories (95,629 smali files)
- [x] Confirm exact caller (`UploadEntrance.smali:165`) and absence of return/callback dependencies
- [x] Apply minimal modification: insert `return-void` into `DataWings.smali:e()V`
- [x] Rebuild APK via Apktool 3.0.3, 4-byte align via zipalign, sign with v1/v2/v3 signatures
- [x] Install on `emulator-5554` and verify installed APK SHA-256 (`97d6279...`)
- [x] Execute 10 browser functionality tests (100% PASS)
- [x] Execute 5-minute foreground idle network audit (`PATCH_02B_VERIFICATION_REPORT.md`)
- [x] Formally accept: `PATCH-02B_ACCEPTED_WITH_LIMITATIONS`

---

## Phase 3.0 (PATCH-02C: Prevent DataWings Native Library Loading Canary) — `COMPLETE`
- [x] Verify PATCH-02B baseline APK SHA-256 (`97d6279...`)
- [x] Create isolated workspace `canary/PATCH-02C/workspace` with 100% source parity
- [x] Replace `smali_classes7/oi0/a.smali:a()Z` with constant return `0x0` (`false`)
- [x] Run static verification & 95,629 smali file scan (`PATCH_02C_STATIC_VERIFICATION.md`, `PATCH_02C_STATIC_SCAN_RAW.txt`)
- [x] Rebuild APK, 4-byte zipalign, and sign (`3290174...`) (`PATCH_02C_IMPLEMENTATION_REPORT.md`)
- [x] Install on `emulator-5554` and verify on-device bit-for-bit SHA-256 match
- [x] Run 10 functional tests (100% PASS: startup, search, nav, tabs, bookmarks, history, download, video, background, restart)
- [x] Dynamic memory audit: query `/proc/<pid>/maps` to confirm `libdatawings.so` is absent (`PATCH_02C_RUNTIME_TEST_REPORT.md`)
- [x] Execute 5-minute foreground idle network audit & comparative analysis (`PATCH_02C_NETWORK_COMPARISON.md`)
- [x] Update project memory (`CURRENT_STATE.md`, `DECISIONS.md`, `TODO.md`)

---

## Phase 3.1 (WaStat / Secondary Telemetry Pathway Audit) — `COMPLETE`
- [x] Trace initialization path: `UCMobileApp` -> `vr/d1` -> `y20/c0` -> `WaApplication.m`
- [x] Identify event collection methods and 646 callers of `lr/e.h`
- [x] Identify event disk queue: `/data/user/0/com.UCMobile.intl/files/wa/ul/uld`
- [x] Trace upload triggers: `lr/e.o` -> `rr/a$b$a` (thread pool `sr/a`) -> `rr/a$b.a` -> `WaApplication.r` (`y20/c0.r`)
- [x] Identify destinations: `gjapplog.ucweb.com`, `track.uc.cn`, `px.effirst.com`, and separate telemetry from browser operational services
- [x] Trace search and navigation data flow into `lr/e.h` (`SmartURLWindow`, `SearchActivity`, `TopSitesWebWindow`, `RemoteDownloadService`)
- [x] Analyze batching and queue flush policies
- [x] Trace dual-dispatch fork in `lr/e.f`: prove Alibaba UserTrack (`nq/g.a`) is still active while DataWings is silenced
- [x] Analyze `BizHelper.isStatUrl` and `CompassWebViewClientWrapper.shouldInterceptRequest`: prove wrapper is an anti-caching bypass gate for WebView beacons hitting `track.uc.cn:443`
- [x] Compile raw scanner hits: `analysis/PATCH_03_WASTAT_CALLER_SCAN_RAW.txt`
- [x] Compile static analysis deliverable: `analysis/PATCH_03_WASTAT_STATIC_ANALYSIS.md`
- [x] Compile dataflow deliverable: `analysis/PATCH_03_WASTAT_DATAFLOW.md`
- [x] Compile runtime evidence deliverable: `analysis/PATCH_03_WASTAT_RUNTIME_EVIDENCE.md`
- [x] Formulate final recommendation for review (await authorization before implementing)

---

## Phase 3.2 (PATCH-03B: Verify UserTrack and WaStat Boundaries Before Modification) — `COMPLETE`
- [x] Audit UserTrack ingestion gating and whitelists in `lr/e.f` (`analysis/PATCH_03B_USERTRACK_EVENT_FILTERS.md`)
- [x] Exhaustive DEX scan for all callers of `nq/g` and `UTTracker.send(Map)` (`analysis/PATCH_03B_USERTRACK_COMPLETE_CALLGRAPH.md`, `analysis/PATCH_03B_RAW_CALLER_SCAN.txt`)
- [x] Trace UserTrack internal storage (`ut.db`) and independent upload engine (`UploadMgr`)
- [x] Audit all 3 `WaApplication` subclasses: `y20/c0`, `WaStatService$b`, `k21/d` (`analysis/PATCH_03B_WASTAT_PRODUCER_AUDIT.md`)
- [x] Audit WaStat disk persistence layout (`/wa/ul/uld`, `/wf`, `/mb`, `/sv`) and gzip serialization
- [x] Trace shared egress `WaApplication.r` callers and contract (`analysis/PATCH_03B_WASTAT_UPLOAD_DEPENDENCIES.md`)
- [x] Comprehensive comparison of candidate control points A, B, C, D (`analysis/PATCH_03B_CONTROL_POINT_COMPARISON.md`)
- [x] Formulate single recommended next step and await user review (Zero code modifications)

---

## Phase 3.3 (PATCH-03A: UserTrack Event Ingestion Suppression Canary) — `COMPLETE`
- [x] Verify baseline PATCH-02C Canary APK SHA-256 (`329017487842418f7153264ef7d1e01d0d2e1539e4c5086adad3935e8413618e`)
- [x] Create isolated canary build directory `canary/PATCH-03A/workspace`
- [x] Apply single-method patch: `return-void` in `smali_classes8/com/ut/mini/UTTracker.smali:send(Map)V`
- [x] Verify strict 100% file isolation and generate unified diff (`canary/PATCH-03A/patch03a.diff`)
- [x] Static verification scan across 104,253 files (`analysis/PATCH_03A_STATIC_VERIFICATION.md`)
- [x] Build APK via Apktool 3.0.3, 4-byte zipalign, sign with v2/v3 signatures (`canary/PATCH-03A/UC-Browser-canary-signed.apk`, SHA-256: `b6f788336d5eae74c6bc4ab10640bff6c7659753c3ec53286ab7d5bf90c72c3d`)
- [x] Install on `emulator-5554` and verify on-device bit-for-bit SHA-256 match
- [x] Execute core 10-point functional regression suite (9 PASS, 1 INCONCLUSIVE due to unofficial Canary signature dialog modal)
- [x] Execute extended 5-point functional suite (cookie preservation, form submission, search engine switching, video controls, rapid nav cycles - 100% PASS)
- [x] Execute 5-minute foreground idle socket audit (0 sockets to `track.uc.cn`, 0 to ACCS, 0 to adash; `analysis/PATCH_03A_NETWORK_COMPARISON.md`)
- [x] Verify UserTrack `ut.db` database stability (initial 40,960b, final 40,960b, net growth: 0 bytes)
- [x] Compile comprehensive runtime test report (`analysis/PATCH_03A_RUNTIME_TEST_REPORT.md`)
- [x] Compile machine-readable verification results (`analysis/PATCH_03A_VERIFICATION_RESULTS.json`)
- [x] Update project tracking documentation (`CURRENT_STATE.md`, `DECISIONS.md`, `TODO.md`)
- [x] Present completed PATCH-03A acceptance package and await user review

---

## Phase 3.4 (PATCH-03A Follow-Up UserTrack Bypass & Historical Queue Audit) — `COMPLETE`
- [x] Verify baseline PATCH-03A Canary APK SHA-256 (`b6f788336d5eae74c6bc4ab10640bff6c7659753c3ec53286ab7d5bf90c72c3d`)
- [x] Reconcile file-count discrepancies across documentation (95,606 vs 95,629 vs 104,253)
- [x] Multithreaded full-DEX static scan for `transferLog(Map)` callers across 95,612 Smali files (`analysis/PATCH_03A_DIRECT_TRANSFER_CALLER_SCAN_RAW.txt`)
- [x] Complete static & data-flow audit of `vg0/u.smali:427` bypass path and OEM trigger conditions (`analysis/PATCH_03A_BYPASS_PATH_AUDIT.md`)
- [x] Discover and map all 11 tables in `ut.db` via `@TableName` scan (`analysis/PATCH_03A_HISTORICAL_QUEUE_AUDIT.md`)
- [x] Complete architectural audit of `UploadMgr`, `UploadWorker`, and `UploadLogFromDB` triggers and endpoints (`analysis/PATCH_03A_UPLOAD_TRIGGER_ANALYSIS.md`)
- [x] Non-invasive runtime verification of database size (40,960b), journal mode (Rollback Journal, 0b), and network sockets (`analysis/PATCH_03A_FOLLOWUP_RUNTIME_EVIDENCE.md`)
- [x] Document strict access boundaries on direct SQLite row querying (classify conclusively vs inconclusively)
- [x] Generate machine-readable follow-up dataset (`analysis/PATCH_03A_FOLLOWUP_FINDINGS.json`)
- [x] Update master project documentation (`CURRENT_STATE.md`, `DECISIONS.md`, `TODO.md`)
- [ ] Propose smallest technically justified next patch candidate and await user instructions (Zero modifications executed)



