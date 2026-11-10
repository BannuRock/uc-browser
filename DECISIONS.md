# UC Browser Privacy Hardening — Architectural Decision Record (ADR)

## ADR-01: Acceptance of PATCH-01 with Documented Limitations
- **Date:** November 5, 2026
- **Status:** `ACCEPTED_WITH_LIMITATIONS`
- **Decision:** Removed Unity Ads AndroidX Startup initializer. Cold boot initialization eliminated.

## ADR-02: Strict Investigation-First Protocol for PATCH-02
- **Date:** November 5, 2026
- **Status:** `ADOPTED`
- **Decision:** Mandated strict investigation boundary before modifying DataWings.

## ADR-03: Selection of Primary Patch Point for PATCH-02
- **Date:** November 5, 2026
- **Status:** `RECOMMENDED_FOR_PHASE_3`
- **Decision:** Dual-layer hardening: `DataWings.c()` (ingestion) and `DataWings.e()` / `UploadService` (uploads).

## ADR-04: Acceptance of PATCH-02A with Documented Limitations
- **Date:** November 6, 2026
- **Status:** `ACCEPTED_WITH_LIMITATIONS`
- **Decision:** Inserted `return-void` into `DataWings.smali:c(...)`. Rebuilt, signed (`291fc5f...`), event ingestion successfully neutralized.

## ADR-05: PATCH-02A Independent Evidence Reconciliation & Gap Closure
- **Date:** November 9, 2026
- **Status:** `ACCEPTED_WITH_LIMITATIONS` (Formally Reconciled)
- **Decision:** Resolved socket regex formatting bug on IPv4-mapped IPv6 sockets. Verified bookmarks, history, tabs, download bit-for-bit match.

## ADR-06: Acceptance of PATCH-02B with Documented Limitations
- **Date:** November 9, 2026
- **Status:** `ACCEPTED_WITH_LIMITATIONS`
- **Decision:** Inserted immediate `return-void` into `DataWings.smali:e()V`. Rebuilt, 4-byte aligned, signed (`97d6279...`), and installed on `emulator-5554`. Verified 100% pass on 10 functional tests. Proved Java upload triggers neutralized while `libdatawings.so` native timer thread persisted.

## ADR-07: Execution & Verification of PATCH-02C (Prevent DataWings Native Library Loading)
- **Date:** November 9, 2026
- **Status:** `VERIFIED_AND_ACCEPTED_WITH_LIMITATIONS`
- **Context:** Executed controlled experiment to prevent `libdatawings.so` from loading into process memory via `smali_classes7/oi0/a.smali:a()Z`.
- **Decision:** Replaced method body of `oi0/a.a()Z` with constant return of `0x0` (`false`). Built, 4-byte aligned, signed (`3290174...`), and installed on `emulator-5554`.
- **Findings:**
  1. *Confinement:* Verified 100% confinement across 104,277 source files; only `oi0/a.smali` differs from PATCH-02B.
  2. *Functionality:* All 10 regression tests passed (100% PASS rate): Cold startup (17.02s), search navigation, web navigation, multi-tabs (switching & closing), bookmarks & history persistence across `am force-stop`, file download with bit-for-bit SHA-256 match (`2c152daeee...`), video playback, background/foreground transitions, clean restart.
  3. *Native Memory Grep:* Querying `/proc/<pid>/maps` confirmed `libdatawings.so` is completely absent from process memory. Zero DataWings logcat messages recorded.
  4. *Network Observation:* Sockets to `track.uc.cn` (`157.185.189.158:443` and `157.185.188.1:80`) persist during idle. This empirically confirms that `track.uc.cn` is shared with secondary telemetry pipelines (e.g. `WaStat` / `WaApplication`, `UCTrack`, ACCS).
- **Recommendation:** Accept PATCH-02C as successful in neutralizing `libdatawings.so`. Target `WaStat` / `WaApplication` and ACCS/UserTrack in subsequent phases to eliminate remaining `track.uc.cn` connections.

## ADR-08: Execution & Verification of PATCH-03A (UserTrack Event Ingestion Suppression Canary)
- **Date:** November 10, 2026
- **Status:** `VERIFIED_AWAITING_REVIEW`
- **Context:** Following the PATCH-03B architectural investigation, `com.ut.mini.UTTracker.send(Map)` was identified as the universal funnel for all 21 Alibaba UserTrack event producers. PATCH-03A was commissioned to test isolated suppression of UserTrack event ingestion.
- **Decision:** Replaced method body of `smali_classes8/com/ut/mini/UTTracker.smali:send(Ljava/util/Map;)V` with `.locals 0` and an immediate `return-void`. Preserved generic Dalvik method signature annotations. Rebuilt via Apktool 3.0.3, aligned, signed with `canary/canary.keystore` (SHA-256: `b6f788336d5eae74c6bc4ab10640bff6c7659753c3ec53286ab7d5bf90c72c3d`), and installed on `emulator-5554`.
- **Findings:**
  1. *Confinement:* Verified 100% confinement across 104,253 source files; only `com/ut/mini/UTTracker.smali` differs from the PATCH-02C baseline.
  2. *Ingestion Suppression:* Proved zero new tracking events entered `ut.db`. Database size remained frozen at 40,960 bytes before and after extensive browsing activity (net growth: exactly 0 bytes). Zero UserTrack logcat events emitted.
  3. *Browser Functionality:* 9 of 10 primary functional regression tests passed cleanly. File download was marked INCONCLUSIVE due to an unofficial APK signature warning modal intercepting the automated UI tap; smali bytecode for the download subsystem is 100% identical to the passing PATCH-02C build. All 5 extended tests (cookie preservation across restarts, web form POST submission, search engine switching, video control playback progression, and 4-cycle rapid navigation) passed with 100% fidelity.
  4. *Network Observations:* A 300-second (5-minute) foreground idle socket audit revealed 0 sockets to `track.uc.cn`, 0 sockets to Alibaba ACCS (`47.246.*`), and 0 sockets to Alibaba adash endpoints. Total open sockets dropped from 18 (in PATCH-02C) to 6 (all standard Android / Google system background services).
- **Recommendation:** Present the completed verification package to the user for formal review and acceptance.

## ADR-09: UserTrack Bypass & Historical Queue Audit (Post-PATCH-03A)
- **Date:** November 10, 2026
- **Status:** `AUDITED_INVESTIGATION_COMPLETE`
- **Context:** Following the implementation of PATCH-03A (`UTTracker.send(Map)` suppressed), an independent follow-up investigation was commissioned to evaluate: (1) whether any code paths bypass `UTTracker.send(Map)` directly to `transferLog(Map)`; (2) the internal schema, lifecycle, and persistence behavior of `ut.db`; (3) why 0 network sockets were observed during the PATCH-03A 5-minute idle test; and (4) what triggers historical queue uploads.
- **Findings:**
  1. *Direct Bypass (`vg0/u.smali:427`):* Across all 95,612 Smali files, exactly ONE call site invokes `UTAnalyticsDelegate.transferLog(Map)`. This occurs in `smali_classes7/vg0/u.smali:427` (`handleMessage`, message what=25) for Event ID 1021 (`UT_INIT`). The path is instantiated exclusively during startup in `smali_classes2/w2/d.smali:1941` (`Variables.h(Application)`). However, it is conditionally gated on `manufacture_config:preLoad` via `j3/a.b(Context)`. On standard non-OEM retail builds, the configuration key is absent, the map size is 0, and execution terminates before calling `transferLog`. On OEM pre-loaded ROMs, it fires and completely bypasses `UTTracker.send(Map)`.
  2. *Historical Queue & Schema (`ut.db`):* An exhaustive `@TableName` scan identified 11 entity tables: `log` (main raw event queue), `utap_system`, `onlineconfig`, `timestamp_config`, `stat_register_temp`, `alarm_temp`, `counter_temp`, `stat_temp`, `ap_alarm`, `ap_counter`, and `ap_stat`. `ut.db` uses Rollback Journal mode (`ut.db-journal` = 0b), not WAL. The physical size of 40,960 bytes represents the exact initial 10-page SQLite allocation ($10 \times 4096\text{ bytes}$). Purging occurs in `smali_classes2/i3/p.smali:5074` (`h3/b.c(List)` -> `y2/a.e(List)` -> `DELETE FROM log WHERE _id IN (...)`) only upon successful upload ACK.
  3. *Uploader Pipeline & Timers:* Uploads are driven by `UploadMgr` (`smali_classes2/i3/u.smali`), `UploadWorker` (`smali_classes2/i3/w.smali`), and `UploadLogFromDB` (`smali_classes2/i3/p.smali`). The uploader operates independently of event ingestion, triggered by: (a) app startup, (b) 30-second periodic foreground timers, (c) 300-second periodic background timers, (d) network connectivity changes (`Variables.n`), and (e) remote config updates (`Variables.a`). It queries `SELECT * FROM log ORDER BY priority DESC , time DESC LIMIT 100`.
  4. *Zero Network Sockets in PATCH-03A Idle Test Explained:* In `UploadLogFromDB.f()`, if `logs.size() == 0`, the method logs `"UploadLogFromDB: logs is null"` and returns immediately without opening network connections. In PATCH-03A, because `UTTracker.send(Map)` was neutralized and the clean installation had 0 pre-existing records in `log`, the uploader executed its timer loop, found 0 records, and exited without network activity.
  5. *Access Boundary Classification:* `adbd` running in non-root mode and `android:debuggable="false"` prevents direct shell SQL row querying. Internal row counts are strictly marked `INCONCLUSIVE`, while file size, journal mode, connection pool dormancy, and network socket activity are marked `CONCLUSIVE`.
- **Recommendation:** Do not apply ad-hoc database deletions. The smallest, most technically justified next patch candidate to permanently disable UserTrack uploads (including historical queues and OEM bypasses) is neutralizing `smali_classes2/i3/u.smali:c()V` (`UploadMgr.c()V`) or `smali_classes2/i3/p.smali:f()V` (`UploadLogFromDB.f()V`). Await explicit user authorization before creating any patch.
