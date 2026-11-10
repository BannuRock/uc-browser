# UC Browser Privacy Hardening — PATCH-03: WaStat / WaApplication Data Flow Architecture

**Date:** November 9, 2026  
**Target Package:** `com.UCMobile.intl`  
**Active Baseline:** PATCH-02C (`329017487842418f7153264ef7d1e01d0d2e1539e4c5086adad3935e8413618e`)  
**Scope:** Structural architecture, data flow diagrams, and interception points for the secondary telemetry pathways.

---

## 1. End-to-End Telemetry Architecture & Fork Point

The browser application employs a centralized event aggregation model where high-level functional components emit telemetry through `lr/e.h(...)`. The diagram below illustrates how events flow from user actions into the dual-dispatch fork point inside `lr/e.f(...)`.

```mermaid
flowchart TD
    subgraph Browser_Features ["Browser Features & User Actions"]
        A1["SmartURLWindow (Omnibox URL/Clear/Voice)"]
        A2["SearchActivity (Search Queries & Engine)"]
        A3["TopSitesWebWindow (Speed Dial & Bookmarks)"]
        A4["RemoteDownloadService (Download URLs & Types)"]
        A5["WebViewController (Navigation & Tab Lifecycle)"]
    end

    subgraph Hub_Ingestion ["Centralized Ingestion Hub (lr/e)"]
        B1["lr/e.h(category, builder, keyValues) [646 Callers]"]
        B2["lr/e.g(...)"]
        B3["lr/e.f(...) [Central Processing Hub]"]
        B4["Build Property Map (builder + keyValues)"]
    end

    subgraph Fork_Point ["Dual-Dispatch Fork Point (lr/e.f)"]
        FP{"Fork Point: lr/e.f"}
        Branch1["Branch 1: Alibaba UserTrack (nq/g.a)"]
        Branch2["Branch 2: UC DataWings (lr/e.k)"]
    end

    subgraph UserTrack_Pipeline ["Alibaba UserTrack Subsystem"]
        UT1["UTCustomHitBuilder (page, event, properties)"]
        UT2["UTTracker.send(Map) [Lnq/c;->e]"]
        UT3["UserTrack Ingestion & ACCS Gateway"]
    end

    subgraph DataWings_Pipeline ["UC DataWings Subsystem"]
        DW1["DataWings.c(...)"]
        DW2["Neutralized in PATCH-02A (return-void)"]
        DW3["libdatawings.so Blocked in PATCH-02C (oi0.a.a=false)"]
    end

    A1 --> B1
    A2 --> B1
    A3 --> B1
    A4 --> B1
    A5 --> B1
    B1 --> B2 --> B3 --> B4 --> FP
    FP -->|Dispatch 1| Branch1 --> UT1 --> UT2 --> UT3
    FP -->|Dispatch 2| Branch2 --> DW1 --> DW2
```

---

## 2. WaStat Local Disk Queuing & HTTP Upload Pipeline

WaStat operates an independent background log queue that persists events to disk and batches them for HTTP POST transmission via `HttpClientSync`.

```mermaid
flowchart TD
    subgraph Event_Buffering ["WaStat In-Memory & Disk Buffering"]
        Q1["WaStat Event Aggregator (lr/e.smali)"]
        Q2["Local Disk Storage: /files/wa/ul/uld"]
        Q3["Payload Compression: y20/c0.d (Gzip)"]
        Q4["Batch File Formatter: rr/d.smali"]
    end

    subgraph Upload_Trigger ["Upload Trigger & Scheduling"]
        T1["lr/e.o(...) [Upload Policy Evaluator]"]
        T2{"Trigger Conditions"}
        T2A["Queue Volume Threshold"]
        T2B["Periodic Interval Timer"]
        T2C["App Backgrounding (onStop)"]
        T3["Worker Runnable: rr/a$b$a"]
        T4["Thread Pool: sr/a"]
    end

    subgraph Transport_Egress ["Network Transport Egress"]
        E1["rr/a$b.a(url, flag) [Line 1151]"]
        E2["WaApplication.r(url, payload)"]
        E3["Concrete Implementation: y20/c0.r"]
        E4["Device Footprint Map: y20/c0.g()"]
        E5["HttpClientSync.sendRequest(POST)"]
        E6["Remote Endpoint: https://gjapplog.ucweb.com/collect"]
    end

    Q1 --> Q2 --> Q3 --> Q4
    Q4 -.-> T1
    T1 --> T2
    T2 --> T2A & T2B & T2C
    T2A & T2B & T2C --> T3 --> T4
    T4 --> E1 --> E2 --> E3
    E4 -.->|Headers & Body Attachment| E3
    E3 --> E5 --> E6
```

---

## 3. Hybrid WebView Anti-Caching Bypass Flow

This diagram clarifies why sockets to `track.uc.cn` (`157.185.189.158:443`) persist even when native libraries and Java upload methods are idle.

```mermaid
sequenceDiagram
    autonumber
    participant Page as Internal WebView (Start Page / News Cards)
    participant Wrapper as CompassWebViewClientWrapper
    participant Biz as BizHelper
    participant Net as Chromium Native Network Stack
    participant Server as track.uc.cn (157.185.189.158:443)

    Page->>Wrapper: shouldInterceptRequest(url = "https://track.uc.cn/...")
    Note over Wrapper: Intercepts all subresource requests
    Wrapper->>Biz: isStatUrl("https://track.uc.cn/...")
    Note over Biz: Checks BizHelper.b HashSet<br/>(track.uc.cn, px.effirst.com)
    Biz-->>Wrapper: returns true
    Note over Wrapper: Because isStatUrl is true,<br/>method returns null (Bypass Proxy)
    Wrapper-->>Page: returns null
    Note over Page,Net: Returning null instructs WebView to use default network
    Page->>Net: Issue live HTTPS GET/POST
    Net->>Server: TLS Handshake & Beacon Transmission
    Server-->>Net: HTTP 200 OK / Connection: keep-alive
    Note over Net,Server: Socket remains in CLOSE_WAIT / ESTABLISHED<br/>in kernel table during idle
```

---

## 4. Architectural Summary & Control Points

| Pipeline Phase | Primary Class & Method | Data Handled | Modification Impact |
|---|---|---|---|
| **Event Ingestion Fork** | `smali_classes7/lr/e.smali:f` | Category, action, search terms, omnibox queries, properties | Inserting an early return cuts off event dispatch to **both** Alibaba UserTrack and DataWings simultaneously. |
| **UserTrack Ingestion** | `smali_classes7/nq/g.smali:a` | Page, event, properties map | Inserting an early return specifically prevents creation of `UTCustomHitBuilder` without altering `lr/e`. |
| **WaStat HTTP Egress** | `smali_classes7/y20/c0.smali:r` | Gzipped telemetry logs + device footprint headers | Neutralizing this method blocks network transmission to `gjapplog.ucweb.com`. |
| **WebView Beacon Bypass** | `smali_classes7/com/uc/compass/webview/CompassWebViewClientWrapper.smali:shouldInterceptRequest` | WebView tracking pixel and beacon URLs | Returning an empty `WebResourceResponse` instead of `null` would absorb tracking requests locally without network egress. |

