# Alibaba UserTrack Upload Pipeline & Trigger Mechanism Audit (PATCH-03A)

## 1. Executive Summary

This investigation audits the Alibaba UserTrack dispatch and upload subsystem within `com.UCMobile.intl` (`15.3.2.1408`).

While `PATCH-03A` neutralized standard event ingestion at `com.ut.mini.UTTracker.send(Map)` by inserting an immediate `return-void`, static disassembly of the UserTrack SDK (`smali_classes2/i3/`) reveals an autonomous, decoupled uploader architecture centered on `UploadMgr` (`smali_classes2/i3/u.smali`) and `UploadLogFromDB` (`smali_classes2/i3/p.smali`).

The uploader does **not** rely on synchronous calls from `UTTracker.send(Map)` to initiate network connections. Instead, it operates on independent scheduled timers, lifecycle events, and network state changes. If records exist in the persistent SQLite database (`ut.db`), the uploader extracts, batches, and transmits them to Alibaba servers (`adashx.m.taobao.com`) regardless of whether new events are currently being ingested.

---

## 2. Component Architecture & Class Mapping

Through decompilation and symbol cross-referencing, the obfuscated classes in `smali_classes2/i3/` map to the following Alibaba Analytics SDK architecture:

| Smali Class | Obfuscated Package / Role | Canonical Alibaba Analytics Component | Primary Responsibilities |
|---|---|---|---|
| `smali_classes2/i3/u.smali` | `Li3/u;` | `UploadMgr` | Singleton upload orchestrator, mode switcher, periodic timer scheduler |
| `smali_classes2/i3/w.smali` | `Li3/w;` | `UploadWorker` | Dedicated background worker thread with `LinkedBlockingQueue` message loop |
| `smali_classes2/i3/p.smali` | `Li3/p;` | `UploadLogFromDB` | Database extractor, inter-process lock manager, batch packager |
| `smali_classes2/i3/l.smali` | `Li3/l;` | `TnetUtil` | SpdyAgent (SPDY/ACCS) session creator and binary packet poster |
| `smali_classes2/i3/c.smali` | `Li3/c;` | `HttpHostConfig` | HTTPS fallback endpoint provider (`https://h-adashx.ut.taobao.com/upload`) |
| `smali_classes2/i3/i.smali` | `Li3/i;` | `TnetHostConfig` | SPDY endpoint provider (`adashx.m.taobao.com`) and downgrade controller |
| `smali_classes2/i3/s.smali` | `Li3/s;` | `IntervalUploadTask` | Runnable executed by timer to post trigger token `"i"` to worker queue |
| `smali_classes2/i3/x.smali` | `Li3/x;` | `UploadTriggerRunnable` | Posts upload command token `"i"` to `UploadWorker` queue |
| `smali_classes2/i3/r.smali` | `Li3/r;` | `BatchUploadListener` | Listener subscribed to `LogStoreMgr` count thresholds |
| `smali_classes2/i3/j.smali` | `Li3/j;` | `SessionManager` | Manages active SPDY session parameters and connection state |
| `smali_classes2/w2/d.smali` | `Lw2/d;` | `Variables` | Global analytics context; initializes and signals `UploadMgr` |
| `smali_classes2/h3/b.smali` | `Lh3/b;` | `LogStoreMgr` | In-memory log cache and queue manager; delegates to SQLite `DBMgr` |
| `smali_classes2/y2/a.smali` | `Ly2/a;` | `DBMgr` | Low-level SQLite database manager for `ut.db` |

---

## 3. Upload Trigger Pathways

Disassembly reveals five distinct triggers that activate log extraction and network upload:

```mermaid
flowchart TD
    subgraph Triggers ["Upload Trigger Sources"]
        T1["App Initialization (Variables.h)"]
        T2["Foreground Timer (30s interval)"]
        T3["Background Timer (300s interval)"]
        T4["Network Reconnection (Variables.n)"]
        T5["Remote Config Update (Variables.a)"]
    end

    subgraph Orchestrator ["Li3/u; (UploadMgr)"]
        M1["Li3/u;->c()V"]
        M2["Li3/u;->d(Li3/v;)V"]
        M3["Li3/u;->e()V (startIntervalMode)"]
        M4["Li3/s; (IntervalUploadTask)"]
        M5["Li3/x; (UploadTriggerRunnable)"]
    end

    subgraph Worker ["Li3/w; (UploadWorker)"]
        W1["LinkedBlockingQueue.put('i')"]
        W2["LinkedBlockingQueue.take()"]
    end

    subgraph Pipeline ["Li3/p; (UploadLogFromDB)"]
        P1["Li3/p;->e()V"]
        P2["Li3/p;->f()V"]
        P3["Process Lock (Lj3/o;->a)"]
        P4["SQLite Query: SELECT * FROM log ORDER BY priority DESC, time DESC"]
        P5{"logs.size() > 0 ?"}
        P6["Log 'logs is null' & Return (No Network)"]
        P7["Li3/p;->g(List, Z)Z"]
    end

    subgraph Network ["Network Dispatch"]
        N1["Primary: SPDY / Tnet (adashx.m.taobao.com:443)"]
        N2["Fallback: HTTPS POST (h-adashx.ut.taobao.com/upload)"]
    end

    subgraph Cleanup ["Database Cleanup"]
        C1["Li3/p; (Line 5074) -> h3/b.c(List) -> y2/a.e(List)"]
        C2["DELETE FROM log WHERE _id IN (...)"]
    end

    T1 --> M1
    T4 --> M1
    T5 --> M1
    M1 --> M2 --> M3
    T2 --> M4 --> M5 --> W1
    T3 --> M4 --> M5 --> W1
    W1 --> W2 --> P1 --> P2
    P2 --> P3 --> P4 --> P5
    P5 -- No --> P6
    P5 -- Yes --> P7
    P7 --> N1
    N1 -- On Downgrade / Failure --> N2
    N1 -- On Success (ACK) --> C1 --> C2
    N2 -- On Success (ACK) --> C1 --> C2
```

### 3.1 Trigger 1: Application Initialization
In `smali_classes2/w2/d.smali` (`Variables.h(Application)`):
```smali
sget-object p1, Li3/u;->k:Li3/u;
iput-boolean v0, p1, Li3/u;->g:Z
invoke-virtual {p1}, Li3/u;->c()V
```
When the browser launches and analytics variables are initialized, `UploadMgr.c()` is immediately invoked. This starts `UploadWorker` (`Li3/w;`), cancels any stale scheduled futures, and starts the interval timer.

### 3.2 Trigger 2 & 3: Periodic Timers (Foreground vs Background)
`UploadMgr.a()` computes the upload interval dynamically:
- **Foreground Interval:** Default is `0x7530` ms (**30,000 ms = 30 seconds**). This can be overridden by remote configuration (`bu` config key).
- **Background Interval:** When the app transitions to the background (`onBackground()`), the interval is set to **300,000 ms (5 minutes)**. When transitioning back to foreground (`onForeground()`), it resets to 30 seconds.
- Every tick of this timer invokes `Li3/s;->a()`, which posts token `"i"` via `Li3/x;` into `Li3/w;`'s `LinkedBlockingQueue`.

### 3.3 Trigger 4: Network Reconnection
In `smali_classes2/w2/d.smali` (`Variables.n()`):
A broadcast receiver monitoring Android network connectivity invokes `Variables.n()` when the device connects to Wi-Fi or mobile data:
```smali
sget-object v1, Li3/u;->k:Li3/u;
iget-object v3, v1, Li3/u;->b:Li3/v;
iput-object v2, v1, Li3/u;->b:Li3/v;
invoke-virtual {v1}, Li3/u;->c()V
```
This forces an immediate check and upload attempt for any records pending in `ut.db`.

### 3.4 Trigger 5: Remote Configuration Refresh
In `smali_classes2/w2/d.smali` (`Variables.a(Map)`):
When orange/remote configuration is updated, `UploadMgr.c()` is triggered to adapt to any updated network allowed status (`UTANALYTICS_UPLOAD_ALLOWED_NETWORK_STATUS`).

---

## 4. Database Query & Upload Pipeline: `UploadLogFromDB`

The execution core resides in `smali_classes2/i3/p.smali` (`UploadLogFromDB`):

### 4.1 Pre-Flight Checks (`f()V`)
1. **Network Connectivity Check:**
   `Lcom/alibaba/analytics/core/network/NetworkUtil;->isConnectInternet(Context)Z`
   If `false`, it logs `"Network is Disconnected"` and terminates.
2. **Network Type Allowance:**
   Checks current network (2G, 3G, 4G, Wi-Fi) against allowed policies from `Li3/n;->a()`.
3. **Multi-Process Lock:**
   Calls `Lj3/o;->a(Context)Z` to acquire an inter-process file lock (`.ut.lock`). If another process is currently uploading, it logs `"Other Process is Uploading, break"` and terminates.

### 4.2 SQLite Extraction
`UploadLogFromDB` executes an explicit SQL query through `DBMgr`:
```smali
const-string v6, "priority DESC , time DESC "
invoke-virtual {v0, v5, v7, v6, v3}, Ly2/a;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
```
This queries the `log` table in `ut.db`, ordering by priority and timestamp descending, up to a batch size limit `v3` (default 100 records).

### 4.3 Empty Queue Handling (Why 0 Sockets Were Observed)
Directly following the query:
```smali
if-eqz v0, :cond_9
invoke-interface {v0}, Ljava/util/List;->size()I
move-result v2
if-nez v2, :cond_4
goto :goto_2

:cond_9
invoke-static {}, Lj3/o;->b()V
const-string v0, "UploadLogFromDB"
const-string v1, "logs is null"
invoke-static {v0, v1}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V
```
**Critical Finding:**
If the database contains 0 un-uploaded records in the `log` table (`logs.size() == 0` or null), the method logs `"logs is null"`, releases the inter-process lock (`Lj3/o;->b()`), and **returns immediately**.

It **does not initiate any socket connection, SPDY handshake, or HTTP request** when the database queue is empty.

---

## 5. Network Transmission Mechanism & Endpoints

When `logs.size() > 0`, `UploadLogFromDB.g(List, Z)Z` serializes the records into a binary payload using `Li3/a;->b(int, HashMap)[B` and delegates to `Li3/l;->d([B)Li3/b;` (`TnetUtil`).

### 5.1 Primary Transport: SPDY / Tnet
- **Host:** `adashx.m.taobao.com` (configured in `smali_classes2/i3/i.smali`)
- **Port:** 443 (configured in `smali_classes2/i3/h.smali`)
- **Protocol:** SPDY v3 / ACCS SSL via `org.android.spdy.SpdyAgent`
- **Security:** Handshake uses dynamic token encryption via `Li3/k;` (`initSecurityCheck`, `staticBinarySafeDecryptNoB64`).

### 5.2 Fallback Transport: HTTPS POST
If SPDY session creation times out (`"WAIT_TIMEOUT"`) or throws an exception (`"CreateSession Exception"`), `Li3/i;->a(Li3/b;)` triggers a downgrade (`tnet_downgrade`):
- **Host / URL:** `https://h-adashx.ut.taobao.com/upload` (configured in `smali_classes2/i3/c.smali`)
- **Protocol:** Standard HTTPS POST via `HttpURLConnection`

### 5.3 Post-Upload Purge
Upon receiving a successful HTTP 200 or SPDY ACK (`Li3/b;->a() == true`):
In `smali_classes2/i3/p.smali` (Line 5074):
```smali
invoke-virtual {v4, v0}, Lh3/b;->c(Ljava/util/List;)I
```
`LogStoreMgr.c(List)` delegates to `DBMgr.e(List)` (`Ly2/a.e`):
```sql
DELETE FROM log WHERE _id IN (...)
```
If network transmission fails, the records are **retained** in SQLite and re-attempted on the next 30-second timer tick.

---

## 6. Audit Conclusion & Implications for PATCH-03A

1. **Independent Uploader:** The upload pipeline in Alibaba UserTrack is completely decoupled from event creation.
2. **Behavior under PATCH-03A:**
   - Because `UTTracker.send(Map)` was patched to `return-void`, no new standard events are written to `ut.db`.
   - On a clean install or when `log` is empty, `UploadLogFromDB` repeatedly queries `ut.db` every 30 seconds, sees `logs.size() == 0`, and exits silently without opening network connections. This directly confirms why PATCH-03A exhibited 0 network sockets during the 5-minute idle test.
   - **However**, if historical records were pre-existing in `ut.db` prior to patching, or if events bypass `UTTracker.send(Map)` (such as OEM preload event 1021 in `vg0/u.smali`), `UploadMgr` **will upload them**.
3. **Smallest Targeted Patch:** To completely neutralize the UserTrack network uploader across all scenarios (including historical queues and OEM bypasses), the uploader loop must be neutralized at `Li3/u;->c()V` or `Li3/p;->f()V`.
