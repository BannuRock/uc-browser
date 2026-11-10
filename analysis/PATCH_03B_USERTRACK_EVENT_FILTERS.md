# UC Browser Privacy Hardening — PATCH-03B: UserTrack Event Filtering & Whitelist Audit

**Date:** November 9, 2026  
**Target Package:** `com.UCMobile.intl`  
**Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Active Baseline:** PATCH-02C (`329017487842418f7153264ef7d1e01d0d2e1539e4c5086adad3935e8413618e`)  
**Scope:** In-depth reverse engineering of event filtering, whitelisting, and device identifier handling inside `smali_classes7/lr/e.smali:f` and `com.ut.mini.UTTracker`.

---

## 1. Event Filtering Logic Inside `lr/e.smali:f(...)`

Method `f` in `smali_classes7/lr/e.smali` (lines 769–1667) contains strict gating logic that determines whether an event passed into `lr/e` is forwarded to Alibaba UserTrack.

### Extracted Attributes
When `lr/e.f(...)` executes, it extracts several keys from property builder `Llr/d;` (`v0`):
- `v3 = "event_id"` -> `v4 = v0.i("event_id")`
- `v5 = "ev_ct"` (Event Category) -> `v5 = v0.i("ev_ct")`
- `v6 = "ev_ac"` (Event Action) -> `v6 = v0.i("ev_ac")`
- `v7 = "arg1"` -> `v8 = v0.i("arg1")`
- `v9 = "page"` -> `v10 = v0.i("page")`
- `v11 = "spm"`
- `v12 = "_ish5"`

---

## 2. Path A: Explicit Event ID Switch (`event_id != null`)

If `event_id` (`v4`) is not null, `lr/e.f` evaluates `v4.hashCode()` via a `sparse-switch` at line 1049:

```smali
# lr/e.smali:1049, 1660-1666
sparse-switch v2, :sswitch_data_0
0x1774bf -> :sswitch_3   # "2001" (Page Hit)
0x177880 -> :sswitch_2   # "2101" (Exposure Hit)
0x177c41 -> :sswitch_1   # "2201" (Click/Tap Hit)
0x2cd45f1 -> :sswitch_0  # "19999" (Custom Hit)
```

### Routing for Recognized Event IDs:
1. **`"19999"` (Custom Hit):**
   - Lines 1058–1089: Dispatches to `nq/g.a(page, arg1, propertiesMap)`.
   - Then jumps to `:goto_7` (line 1644).
2. **`"2201"` (Click / Tap Hit):**
   - Lines 1093–1169: Dispatches to `nq/g.d(page, ..., propertiesMap)`.
   - Then jumps to `:goto_7`.
3. **`"2101"` (Exposure Hit):**
   - Lines 1173–1430: Dispatches to `nq/g.a.nq/f.b(...)`.
   - Then jumps to `:goto_7`.
4. **`"2001"` (Page Hit):**
   - Lines 1432–1462: Dispatches to `nq/g.a(page, ..., propertiesMap)`.
   - Then jumps to `:goto_7`.
5. **Unrecognized `event_id`:**
   - Any value other than `19999`, `2201`, `2101`, or `2001` immediately executes `goto/16 :goto_7` (line 1054), **completely bypassing UserTrack**.

---

## 3. Path B: The `wa2ut` Whitelist Filter (`event_id == null`)

If `event_id` is null (which is true for the vast majority of ordinary WaStat events across the browser), execution jumps to `:cond_c` at line 1465:

```smali
# lr/e.smali:1465-1518
:cond_c
# Load Category Whitelist (default: "cms,ct_video_core,surl")
const-string/jumbo v4, "wa2ut_evct_whitelist"
const-string v7, "cms,ct_video_core,surl"
invoke-static {v4, v7}, Lvr/k1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
move-result-object v4

# Load Action Whitelist (default: "dl_event,use_time")
const-string/jumbo v8, "wa2ut_evac_whitelist"
const-string v9, "dl_event,use_time"
invoke-static {v8, v9}, Lvr/k1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
move-result-object v8
```

### Whitelist Evaluation:
1. **Category Match Check (`ev_ct` in `wa2ut_evct_whitelist`):**
   - Checks if `ev_ct` is in `["cms", "ct_video_core", "surl"]`.
   - If matched, concatenates `v6 = ev_ct + "_" + ev_ac`, sets flag `v13 = 1` (true).
2. **Action Match Check (`ev_ac` in `wa2ut_evac_whitelist`):**
   - If `ev_ct` did not match, checks if `ev_ac` is in `["dl_event", "use_time"]`.
   - If matched, sets flag `v13 = 1` (true).
3. **Default Rejection:**
   - If neither whitelist matches:
     ```smali
     # lr/e.smali:1606-1614
     const-string v6, "default_ut_event"
     :goto_6
     if-eqz v13, :cond_12   # v13 is 0 (false) -> JUMPS TO :cond_12 (line 1643)
     ```
   - When `v13 == 0`, it jumps directly to `:cond_12`, **completely skipping the `nq/g.a(...)` dispatch at line 1638!**

---

## 4. Reconciliation of the 646 Call Sites

| Event Class | Category / Action Criteria | Dispatched to UserTrack? | Dispatched to DataWings / WaStat? |
|---|---|---|---|
| **Explicit UT Custom Hit** | `event_id == "19999"` | **YES** (`nq/g.a`) | **YES** (via line 1649) |
| **Explicit UT Click Hit** | `event_id == "2201"` | **YES** (`nq/g.d`) | **YES** (via line 1649) |
| **Explicit UT Exposure Hit** | `event_id == "2101"` | **YES** (`nq/g.a.b`) | **YES** (via line 1649) |
| **Explicit UT Page Hit** | `event_id == "2001"` | **YES** (`nq/g.a`) | **YES** (via line 1649) |
| **Whitelisted Category** | `ev_ct` in `{"cms", "ct_video_core", "surl"}` | **YES** (`nq/g.a`) | **YES** (via line 1649) |
| **Whitelisted Action** | `ev_ac` in `{"dl_event", "use_time"}` | **YES** (`nq/g.a`) | **YES** (via line 1649) |
| **Standard WaStat Events** | All other `ev_ct` and `ev_ac` without explicit `event_id` | **NO (Filtered Out)** | **YES** (via line 1649) |

### Key Conclusion
The 646 call sites calling `lr/e.h(...)` do **NOT** all transmit to UserTrack. In fact:
- The vast majority of general UI actions, tab actions, settings changes, bookmarks, and history entries do **NOT** match the `wa2ut` whitelists and have no `event_id`.
- These events are **filtered out** before reaching `nq/g.a` and only enter the WaStat / DataWings pipeline.
- Only events related to content management (`cms`), core video player (`ct_video_core`), smart URL navigation (`surl`), file download completions (`dl_event`), session duration (`use_time`), or explicit `event_id`s reach UserTrack through `lr/e.f`.

---

## 5. Device Identifiers in UserTrack

### Ingestion Sanitation
In `smali_classes8/com/ut/mini/UTTracker.smali:dropAllIllegalKey(Map)` (lines 205–236):
```smali
sget-object v0, Lcom/alibaba/analytics/core/model/LogField;->IMEI:Lcom/alibaba/analytics/core/model/LogField;
invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
move-result-object v0
invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
```
UserTrack explicitly strips raw `IMEI` fields from incoming application property maps.

### Global Device Identifiers Attached by UserTrack SDK
Although raw `IMEI` is stripped, UserTrack attaches Alibaba global tracking identifiers at the SDK level:
1. **`UTDID` (`com.ut.device.UTDevice.getUtdid(Context)`):** Persistent hardware-linked pseudonymous identifier generated by the Alibaba Security SDK.
2. **`_track_id` (`UTTracker.mTrackerId`):** Unique session tracking ID attached at line 2525.
3. **`UTPVID_T`:** Page view sequence identifier attached at line 2597.
4. **`RECORD_TIMESTAMP`:** System timestamp attached at line 2454.

These global identifiers are added to every event passed through `UTTracker.send(Map)` and persisted in `ut.db`.

