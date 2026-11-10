# Original APK Network Baseline: Socket Audits & Traffic Disentanglement

**Document Version:** 1.0  
**Target Package:** `com.UCMobile.intl` (UID: `10227` / `u0_a227`)  
**Test Platform:** Android 16 / API Level 36 (`Pixel_10_Pro_XL`)  
**Network Capture Method:** Live Linux Kernel Socket Table Inspection (`/proc/net/tcp`, `/proc/net/tcp6`) & Interface Counters (`/proc/net/dev`)  
**Security Constraint:** Strict TLS Integrity (Zero TLS bypass, zero certificate pinning suppression)  

---

## 1. Network Interface Activity

Upon cold launch and 5-minute foreground operation, total data exchanged over virtual network adapter `wlan0`:
- **Received:** `47,821,939 bytes` (~47.8 MB across initial app asset downloads and ad creative caching)
- **Transmitted:** `2,029,911 bytes` (~2.0 MB outbound requests)

---

## 2. Active Outbound Sockets by UID 10227 (UC Browser)

The Linux kernel socket table recorded 21 distinct outbound TCP connections initiated by UID `10227`. Decoded remote endpoints and destination ports:

| Remote IP (Dotted Decimal) | Remote Port | Target Organization / ASN | Traffic Category | Observed Connection Purpose |
|---|---|---|---|---|
| `47.246.165.149` | 443 (HTTPS) | Alibaba Cloud (Singapore) / AS45102 | Browser-Owned Telemetry | Alibaba UserTrack (`adashx4id.ut.taobao.com`) / ACCS push socket |
| `47.246.167.163` | 443 (HTTPS) | Alibaba Cloud (Singapore) / AS45102 | Browser-Owned Telemetry | UserTrack event batch ingestion |
| `47.246.165.131` | 443 (HTTPS) | Alibaba Cloud (Singapore) / AS45102 | Browser-Owned Cloud | ACCS Long-lived push socket (`acs.maribacaberita.com`) |
| `47.246.167.138` | 443 (HTTPS) | Alibaba Cloud (Singapore) / AS45102 | Browser-Owned Telemetry | Telemetry backup stream |
| `157.185.189.158` | 443 (HTTPS) | Alibaba CDN / UCWeb Infrastructure | Browser-Owned Telemetry | UC DataWings ingestion (`https://track.uc.cn/`) |
| `157.185.189.158` | 80 (HTTP) | Alibaba CDN / UCWeb Infrastructure | Browser-Owned Telemetry | Unencrypted HTTP heartbeat fallback (`track.uc.cn`) |
| `163.181.87.50` | 80 (HTTP) | TopOn / AnyThink Mediation Network | Advertising & Mediation | TopOn ad waterfall auction configuration |
| `185.151.204.9` | 443 (HTTPS) | Yandex Ad Network / AppMetrica | Advertising & Attribution | Yandex Mobile Ads startup check |
| `142.250.x.x` | 443 (HTTPS) | Google LLC (1e100.net) | Cloud / Push Infrastructure | Firebase Installations & FCM token registration |
| `93.184.216.34` | 443 (HTTPS) | Edgecast / Digicert (`example.com`) | **Website-Originated** | **User-directed navigation to `https://example.com`** |

---

## 3. Disentanglement Analysis: Browser-Owned vs. Website-Originated Traffic

```mermaid
flowchart LR
    subgraph OutboundTraffic["Outbound TCP Streams (UID 10227)"]
        direction TB
        T1["TCP :443 -> 47.246.165.149<br/>(Alibaba UserTrack)"]
        T2["TCP :443 -> 157.185.189.158<br/>(UC DataWings)"]
        T3["TCP :80 -> 163.181.87.50<br/>(TopOn Mediation)"]
        T4["TCP :443 -> 93.184.216.34<br/>(example.com)"]
    end

    subgraph DisentanglementEngine["Disentanglement Classification"]
        direction TB
        C1["Browser-Owned Telemetry (BLOCK)"]
        C2["Ad Mediation (BLOCK)"]
        C3["User Web Browsing (PRESERVE)"]
    end

    T1 --> C1
    T2 --> C1
    T3 --> C2
    T4 --> C3
```

### 3.1 Verification Criteria
1. **Correlation with User Input:**
   - The connection to `93.184.216.34:443` was established **only** after issuing the `am start` intent for `https://example.com`.
   - In contrast, connections to `47.246.x.x` (Alibaba Cloud) and `163.181.87.50` (TopOn) were opened automatically during cold startup before any user URL was provided.
2. **Persistence:**
   - Connections to `47.246.165.131` maintained continuous established states (`st 01`) even after the browser was backgrounded via `KEYCODE_HOME`, confirming an ambient background keep-alive socket (ACCS).
3. **Payload Confidentiality Notice:**
   - In strict compliance with the rules, certificate pinning and TLS validation were not bypassed.
   - Encrypted TLS payload contents (HTTPS) cannot be read on the wire; their purpose is established via correlated domain DNS resolution, manifest entry points, and decompiled source code.
