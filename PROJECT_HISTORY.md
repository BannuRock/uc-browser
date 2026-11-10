# UC Browser Privacy Hardening — Project History & Milestone Log

## Milestone 1: Initial Discovery & Static Analysis (Phase 1.0)
- Decoded `com.UCMobile.intl` version `15.3.2.1408` (Build `pf145_Build261023150808`).
- Identified 14 ad ContentProviders, 14 SDKs, AndroidX Startup initializers, and proprietary DataWings telemetry.
- Inventoried native libraries, network endpoints, and shared resident infrastructure.

## Milestone 2: Baseline Runtime Evidence & Audit Reconciliation (Phase 2.0 - 2.0.4)
- Established baseline tests on Android 16 (`emulator-5554`).
- Reconciled timing contradictions in foreground/background idle tests.
- Audited Cronet and Unity Ads initialization pathways.
- Exported and sealed verified evidence package (`PHASE_2_0_4_EVIDENCE_PACKAGE.zip`).

## Milestone 3: Controlled Canary & PATCH-01 Revalidation (Phase 3.0 - 3.3)
- Built, aligned, and signed Canary APK (`811118dca1d85d33a38b38861bc3c1847c6d70b070f2899689c9c07711d649cc`).
- Conducted paired statistical analysis of cold startup times across 10 trials ($p=0.457$).
- Executed strict revalidation of Video Playback (continuous playback across 3 loops, 0.0s variance, verified pause/resume).
- Executed strict revalidation of Multi-Tabs (proven 3 tabs in switcher view, verified switching, form state retention, decremented tab closure).
- Sealed final evidence package (`PHASE_3_1_EVIDENCE_PACKAGE_FINAL.zip`, 44 verified files).

## Milestone 4: PATCH-02 DataWings & Search Telemetry Investigation (Phase 2)
- Mapped 14 technical dimensions of DataWings SDK.
- Classified 11 data types across search and navigation lifecycles.
- Reconciled `uc_imei` hardcoded `"null"` placeholder against telephony permission restrictions.
- Analyzed Alibaba UserTrack and mapped live socket to `adashx4id.ut.taobao.com:443`.
- Analyzed ACCS architecture in `:resident` process and proved decoupling from WebCore.
- Executed 9 runtime scenarios under controlled network monitoring.
- Prepared comprehensive PATCH-02 implementation design, blast radius analysis, and rollback protocol.

## Milestone 5: PATCH-02A Controlled Canary Implementation & Initial Validation (Phase 3.0)
- Cloned isolated workspace `canary/PATCH-02A/workspace` from accepted PATCH-01 baseline.
- Audited all 4 call sites of `DataWings.c(...)` in `lr.e`, `ah0.d0`, and `vg0.h0`.
- Applied single-method modification: inserted immediate `return-void` into `DataWings.smali:c(...)`.
- Rebuilt, 4-byte aligned, and signed Canary APK (`291fc5f6d7b8bba685840cf7c9b62dc2f5f4b85a2c5f9d66a3ff2e7015a1289a`).
- Verified storage footprint parity (~120 MB APK delta is uncompressed `.so` page-alignment, resulting in identical on-device flash consumption).
- Installed Canary APK on `emulator-5554` and verified installed APK hash.
- Executed Section 5 Privacy Verification Suite across 9 controlled scenarios (423.49s). Confirmed zero event ingestion from user actions. Documented persistent background upload timers to `track.uc.cn` from unpatched components.
- Executed Section 6 Database & Queue Audit. Documented `/dws/insts/` layout and unmanaged C++ ring-buffer bypassing.
- Executed Section 7 Functional Regression Suite across 12 tests (267.88s). Confirmed 100% core stability, zero fatal exceptions, zero ANRs.
- Formally accepted PATCH-02A with documented limitations (`PATCH_02A_ACCEPTED_WITH_LIMITATIONS`).

## Milestone 6: PATCH-02A Independent Evidence Reconciliation & Gap Closure (Phase 3.0)
- Resolved contradictions between runtime reports and raw JSON evidence:
  - Technical analysis identified IPv4-mapped IPv6 address handling bug in test socket regex (`::ffff:157.185.189.158`).
  - Confirmed persistent background sockets to `track.uc.cn:443` (157.185.189.158), UC CDN (`157.185.188.1:80`), and Alibaba ACCS (`47.246.167.*:443`) remained open in `ESTABLISHED` and `CLOSE_WAIT` across all 60-second snapshots during 5-minute idle.
  - Retracted unverified claims about TLS payload contents (empty batch / config requests).
  - Classified all 22 unique remote endpoints across the 9 test scenarios (`PATCH_02A_ENDPOINT_CLASSIFICATION_AUDIT.json`).
  - Disambiguated 7 video test telemetry events as HTML5 heartbeats on port 8895 from `video_test.html` JavaScript, proving zero native DataWings or third-party telemetry was emitted.
- Revalidated Smali source modification and caller scope:
  - Confirmed `return-void` is the very first executable instruction in `DataWings.c(...)`.
  - Executed exhaustive scan across all 95,629 smali files and 9 DEX directories (`PATCH_02A_CALLER_SCAN_RAW.txt`), confirming all 4 callers are void fire-and-forget invocations with zero state coupling.
- Closed all functional regression gaps:
  - Multi-tabs: 3 concurrent URLs loaded, tab switcher visualized, tab switching verified, background tab closed.
  - Bookmarks: unique test bookmark persisted across `am force-stop` cold restart; navigation verified from bookmark list.
  - History: unique test URL persisted across cold restart; navigation verified from history list.
  - File download: 1024-byte payload verified at `/sdcard/Download/UCDownloads/test_download.bin`; bit-for-bit SHA-256 match `2c152daeee...` verified on device.
- Produced auditable acceptance package:
  - Published complete cryptographic artifact manifest (`PATCH_02A_ARTIFACT_MANIFEST.md`) covering 25 core files.
  - Completed static dependency audit for `DataWings.e()V` upload trigger (`PATCH_02B_UPLOAD_TRIGGER_DEPENDENCY_AUDIT.md`).
  - Formulated comprehensive risk analysis and instant rollback plan (`PATCH_02B_RISK_AND_ROLLBACK_PLAN.md`).
- Reaffirmed formal decision: `PATCH-02A_ACCEPTED_WITH_LIMITATIONS`.
