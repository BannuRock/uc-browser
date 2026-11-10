# UC Browser Privacy Hardening — PATCH-03B: Control Point Comparison & Risk Analysis

**Date:** November 9, 2026  
**Target Package:** `com.UCMobile.intl`  
**Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Active Baseline:** PATCH-02C (`329017487842418f7153264ef7d1e01d0d2e1539e4c5086adad3935e8413618e`)  
**Scope:** Architectural comparison of candidate control points across Alibaba UserTrack and WaStat. Zero code modifications.

---

## 1. Matrix Comparison of Candidate Control Points

| Attribute | Control Point A: `nq/g.a(...)` | Control Point B: `UTTracker.send(Map)` | Control Point C: WaStat Enqueue (`qr/b.c`) | Control Point D: WaStat Upload (`y20/c0.r`) |
|---|---|---|---|---|
| **Subsystem** | UserTrack App Adapter | UserTrack SDK Core Ingestion | WaStat Disk Persistence | WaStat HTTP Network Egress |
| **Exact Smali Target** | `smali_classes7/nq/g.smali:a` | `smali_classes8/com/ut/mini/UTTracker.smali:send` | `smali_classes7/qr/b.smali:c` | `smali_classes7/y20/c0.smali:r` |
| **Method Signature** | `a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V` | `send(Ljava/util/Map;)V` | `c(ZLjava/util/HashMap;)V` | `r(Ljava/lang/String;[B)Lcom/uc/base/wa/adapter/WaApplication$a;` |
| **Return Type** | `void` | `void` | `void` | `WaApplication$a` (Object) |
| **Suppresses UserTrack Events?** | Partially (5 callers only) | **100% (All 21 Callers)** | None | None |
| **Suppresses WaStat Queuing?** | None | None | **100% of batch writes** | None |
| **Suppresses Network Uploads?** | None | Future records in `ut.db` | None | **100% of WaStat HTTP POSTs** |
| **Suppresses WebView `track.uc.cn`?** | No | No | No | No |
| **Potential Regression Risk** | Very Low | Low | Low | Moderate (if return object wrong) |

---

## 2. In-Depth Evaluation of Each Candidate Control Point

---

### Control Point A: `smali_classes7/nq/g.smali:a(...)` (UserTrack App Adapter)

#### Scope of Suppression:
- **What it actually suppresses:**
  - Events constructed via `nq/g.a`, which includes `lr/e.f` under `event_id == "19999"`, `event_id == "2001"`, whitelisted `wa2ut` events (`cms`, `ct_video_core`, `surl`, `dl_event`, `use_time`), `nq/g.b` callers, and `UninstallQuestionnaireWindow`.
- **What it does NOT suppress:**
  - `nq/g.c(...)` (8 call sites: ANR reports, file manager, video player, news cards, startup lifecycle).
  - `nq/g.d(...)` (2 call sites: vnet proxy toggle, `lr/e:1164`).
  - `nq/g.e(...)` and `nq/g.f(...)` (Activity page transitions).
  - `nq/g.g(...)` (Global property attachments).
  - All 18 direct callers of `UTTracker.send(Map)`: `UTAppLaunch`, `UTEventTracker`, `UTHybridHelper` (WebView JavaScript bridge), `UTPageHitHelper`, `UTSystemLaunch`, `AntiCheatTracker`, `UTMiniCrashHandler`, and `TrackerFrameLayout`.
  - Background uploads of existing records in `ut.db` by `UploadMgr`.
  - WaStat or WebView beacon telemetry.

#### Functional Dependencies & Regression Risks:
- Return type is `void`. Callers do not check return status.
- **Risk Level: VERY LOW.**
- **Limitation:** Incomplete protection; leaves multiple UserTrack paths wide open.

---

### Control Point B: `smali_classes8/com/ut/mini/UTTracker.smali:send(Map)` (UserTrack SDK Ingestion)

#### Scope of Suppression:
- **What it actually suppresses:**
  - **100% of all Alibaba UserTrack event ingestion across the entire application.**
  - Intercepts all traffic from `nq/g` (all methods `a`, `b`, `c`, `d`, `e`, `f`).
  - Intercepts all direct SDK callers: `UTAppLaunch` (cold start tracking), `UTEventTracker`, `UTHybridHelper` (WebView JavaScript bridge tracking), `UTPageHitHelper` (page tracking), `UTSystemLaunch`, `AntiCheatTracker`, and `TrackerFrameLayout` (view exposure tracking).
  - Completely prevents new records from ever entering `ut.db` or triggering ACCS/HTTP upload cycles.
- **What it does NOT suppress:**
  - Upload of historical records already written into `ut.db` prior to the patch (unless the database is deleted or cleared).
  - WaStat disk queuing or WaStat HTTP uploads to `gjapplog.ucweb.com`.
  - WebView tracking beacon requests to `track.uc.cn`.

#### Functional Dependencies & Regression Risks:
- Return type is `void`.
- Method already contains multiple built-in guards that return early (`return-void` when uninitialized or when argument map is null).
- Zero non-analytics browser components depend on `send(Map)`. Web browsing, tabs, search, downloads, video playback, and bookmarks operate completely independently.
- **Risk Level: LOW.**

#### Testing & Rollback:
- **Testing:** Verify zero logcat entries from `UTTracker` / `AnalyticsMgr`; verify `ut.db` size remains constant; verify all 10 browser functionality tests pass.
- **Rollback:** Revert `smali_classes8/com/ut/mini/UTTracker.smali` to baseline.

---

### Control Point C: `smali_classes7/qr/b.smali:c(...)` (WaStat Disk Persistence)

#### Scope of Suppression:
- **What it actually suppresses:**
  - Suppresses serialization and file creation in `/files/wa/ul/wf`, `/files/wa/ul/mb`, and `/files/wa/sv`.
- **What it does NOT suppress:**
  - Does NOT suppress Alibaba UserTrack (which forks in `lr/e.f` prior to WaStat processing).
  - Does NOT suppress transmission of already existing files in `/files/wa/ul/uld` from previous sessions.
  - Does NOT suppress WebView beacons to `track.uc.cn`.

#### Functional Dependencies & Regression Risks:
- Return type is `void`. Callers (`qr/a.a` and `lr/e$b.b`) do not expect a return value.
- **Risk Level: LOW.**
- **Limitation:** Leaves in-memory buffers alive; does not stop uploads of existing queue files.

---

### Control Point D: `smali_classes7/y20/c0.smali:r(...)` (WaStat HTTP Upload Transport)

#### Scope of Suppression:
- **What it actually suppresses:**
  - **100% of all WaStat HTTP POST network uploads to `gjapplog.ucweb.com`** (and any remote config override `wa_address`).
  - Also suppresses any Java DataWings fallback uploads via `com/uc/datawings/e.smali:165`.
- **What it does NOT suppress:**
  - Does NOT suppress in-memory event creation or disk file writing in `/files/wa/ul/uld`.
  - Does NOT suppress Alibaba UserTrack event ingestion or UserTrack uploads to `adashx.m.taobao.com`.
  - Does NOT suppress WebView beacons to `track.uc.cn`.

#### Functional Dependencies & Regression Risks:
- Method signature: `r(Ljava/lang/String;[B)Lcom/uc/base/wa/adapter/WaApplication$a;`.
- **Critical Dependency:** Callers (`rr/a$b.a` and `datawings/e`) read `result.b` (HTTP status code).
  - If the method returns `null` or throws an exception, `rr/a$b` treats it as a network error, **retains the file on disk**, and retries repeatedly, causing disk files to accumulate.
  - **Safe Design Requirement:** If modified, `y20/c0.r` MUST construct and return an instance of `WaApplication$a` with `b = 200` (`HTTP 200 OK`) and an empty byte array without making a network connection.
- **Risk Level: MODERATE** (requires precise bytecode synthesis of the return object).

#### Testing & Rollback:
- **Testing:** Verify zero HTTP traffic to `gjapplog.ucweb.com`; verify `/files/wa/ul/uld` files are pruned cleanly; run full 10-test browser suite.
- **Rollback:** Revert `smali_classes7/y20/c0.smali` to baseline.

---

## 3. Comparative Summary & Safety Ranking

1. **Rank 1 (Most Comprehensive & Safest for UserTrack): Control Point B (`UTTracker.send`)**
   - Intercepts 100% of UserTrack traffic across all application modules, WebViews, and SDK internals.
   - Clean `return-void` semantics with zero object synthesis dependencies.
2. **Rank 2 (Safest for WaStat Network Egress): Control Point D (`y20/c0.r`)**
   - Completely terminates Java telemetry uploads to `gjapplog.ucweb.com`.
   - Requires careful synthesis of dummy `WaApplication$a` with `b = 200` to prevent disk file retention.
3. **Rank 3 (Partial / Fragile): Control Point A (`nq/g.a`)**
   - Bypassed by 18 direct callers and multiple `nq/g` sibling methods.
4. **Rank 4 (Incomplete): Control Point C (`qr/b.c`)**
   - Bypassed by existing queue files and leaves UserTrack active.

