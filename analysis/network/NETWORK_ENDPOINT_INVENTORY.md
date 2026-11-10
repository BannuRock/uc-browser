# Network Endpoint Inventory & Traffic Classification

## 1. Overview & Classification Framework

This document classifies all network destinations, remote endpoints, and external services identified in UC Browser (`com.UCMobile.intl`).

To satisfy project classification requirements, endpoints are strictly separated into:
1. **Legitimate User-Directed Traffic**: Essential for user browsing, page rendering, media streaming, and file downloads.
2. **Advertising & Mediation Traffic**: Used solely for ad auctions, bidding, impression tracking, and creative fetching.
3. **Attribution & Marketing Trackers**: Used for tracking app installs, referrers, and campaign conversions.
4. **Browser-Owned Telemetry & Device Surveillance**: Used for sending hardware identifiers, search queries, browsing actions, and crash dumps to UC/Alibaba backends.
5. **Remote Configuration & Cloud Features**: Remote feature flags, homepage content, and cloud sync.

---

## 2. Endpoint Classification Matrix

| Domain / Endpoint Pattern | Operator / Owner | Subsystem | Purpose & Data Transmitted | Classification | Hardening Recommendation |
| :--- | :--- | :--- | :--- | :--- | :--- |
| `https://adashx4id.ut.taobao.com:443` | Alibaba Group | UTAnalytics | Collects GAID, Android ID, UTDID, IMEI, active VPN state, and device hardware signatures. | **TELEMETRY** | **BLOCK / REMOVE CALLS** |
| `https://adashx.m.taobao.com:443` | Alibaba Group | UTAnalytics | Fallback/development telemetry endpoint for UTAnalytics. | **TELEMETRY** | **BLOCK / REMOVE CALLS** |
| `https://acs.maribacaberita.com/` | Alibaba Group | ACCS Push | Host time adjustment and push notification connection. | **TELEMETRY / PUSH** | **BLOCK / REMOVE CALLS** |
| `https://jmacs.maribacaberita.com/` | Alibaba Group | ACCS Push | Secondary push notification channel host. | **PUSH** | **BLOCK / REMOVE CALLS** |
| `https://track.uc.cn/` | UCWeb / Alibaba | DataWings | UC Web Analytics event ingest (`ev_sr`, `ev_ct`, `ev_ac`), search queries, and user action logs. | **TELEMETRY** | **BLOCK / REMOVE CALLS** |
| `https://dw-upload.ucweb.com/` | UCWeb / Alibaba | DataWings | Primary upload gateway for DataWings event buffers. | **TELEMETRY** | **BLOCK / REMOVE CALLS** |
| `https://crash.ucweb.com/` | UCWeb / Alibaba | CrashSDK | Native C++ and Java crash dumps, stack traces, and memory states. | **DIAGNOSTIC / TELEMETRY** | **BLOCK REMOTE UPLOAD** |
| `https://errlog.umeng.com/` | Umeng / Alibaba | CrashSDK | Auxiliary crash and error telemetry. | **DIAGNOSTIC / TELEMETRY** | **BLOCK REMOTE UPLOAD** |
| `https://api.anythinktech.com/` | AnyThink / TopOn | TopOn Mediation | Ad mediation config, bidding requests, placement data. | **ADVERTISING** | **BLOCK / STRIP SDK** |
| `https://da.anythinktech.com/` | AnyThink / TopOn | TopOn Tracking | Ad impression, fill rate, and click conversion tracking. | **ADVERTISING** | **BLOCK / STRIP SDK** |
| `https://tk.anythinktech.com/` | AnyThink / TopOn | TopOn Telemetry | Mediation performance and error telemetry. | **ADVERTISING** | **BLOCK / STRIP SDK** |
| `https://googleads.g.doubleclick.net/` | Google LLC | Google AdMob | Ad requests, bidding, tracking pixels. | **ADVERTISING** | **BLOCK / STRIP SDK** |
| `https://pagead2.googlesyndication.com/`| Google LLC | Google AdMob | Banner and interstitial ad serving. | **ADVERTISING** | **BLOCK / STRIP SDK** |
| `https://graph.facebook.com/` | Meta Platforms | Audience Network | Ad requests, app event logging, dynamic DEX coordination. | **ADVERTISING** | **BLOCK / STRIP SDK** |
| `https://b-graph.facebook.com/` | Meta Platforms | Audience Network | Secondary batch reporting endpoint. | **ADVERTISING** | **BLOCK / STRIP SDK** |
| `https://ms.applovin.com/` | AppLovin Corp | AppLovin MAX | Mediation auctions, ad initialization, device profiling. | **ADVERTISING** | **BLOCK / STRIP SDK** |
| `https://d.applovin.com/` | AppLovin Corp | AppLovin MAX | Ad creative asset downloads and tracking. | **ADVERTISING** | **BLOCK / STRIP SDK** |
| `https://pangolin.snssdk.com/` | ByteDance Ltd | Pangle Ad SDK | Pangle ad requests, security verification, native device tokens. | **ADVERTISING / TRACKING** | **BLOCK / STRIP SDK** |
| `https://api16-access-sg.pangle.io/` | ByteDance Ltd | Pangle Ad SDK | Global Pangle ad bidding gateway. | **ADVERTISING** | **BLOCK / STRIP SDK** |
| `https://gateway.unityads.unity3d.com/`| Unity Technologies| Unity Ads | Unity Ads protobuf gateway (`gatewayprotocol.v1`). | **ADVERTISING** | **BLOCK / STRIP SDK** |
| `https://ads.api.vungle.com/` | Liftoff / Vungle | Vungle Ads | Video ad loading, waterfall bidding. | **ADVERTISING** | **BLOCK / STRIP SDK** |
| `https://net.rayjump.com/` | Mintegral | MBridge Ads | Ad serving, impression pings, package visibility tracking. | **ADVERTISING** | **BLOCK / STRIP SDK** |
| `https://config.inmobi.com/` | InMobi | InMobi Ads | Ad unit configuration and location-based ad serving. | **ADVERTISING** | **BLOCK / STRIP SDK** |
| `https://open.e.kuaishou.com/` | Kuaishou / Kwai | Kwai Marketing | Ad tracking and reward verification. | **ADVERTISING** | **BLOCK / STRIP SDK** |
| `https://mobile.yandex.net/` | Yandex | Yandex Mobile Ads| Ad initialization, bidding, and impression tracking. | **ADVERTISING** | **BLOCK / STRIP SDK** |
| `https://api.taurusx.com/` | TaurusX | TaurusX Ad SDK | Ad requests, mediation callbacks. | **ADVERTISING** | **BLOCK / STRIP SDK** |
| `https://api.tramini.com/` | Tramini / AnyThink | Tramini | User attribution and device identification. | **ATTRIBUTION** | **BLOCK / STRIP SDK** |
| `https://adsurge.ucweb.com/` | UCWeb / Alibaba | AdSurge Engine | Dynamic JavaScript ad rules and QuickJS script delivery. | **ADVERTISING / DYNAMIC** | **BLOCK / STRIP SDK** |
| `https://api2.appsflyer.com/` | AppsFlyer Ltd | AppsFlyer | Install attribution, deep link tracking, media source tracking. | **ATTRIBUTION** | **BLOCK / STRIP SDK** |
| `https://app.adjust.com/` | Adjust GmbH | Adjust SDK | Install tracking, session duration, attribution tokens. | **ATTRIBUTION** | **BLOCK / STRIP SDK** |
| `https://firebaselogging-pa.googleapis.com/`| Google LLC | Firebase CCT | Google DataTransport / Firelog application telemetry. | **TELEMETRY** | **BLOCK / STRIP SDK** |
| `https://apm.snssdk.com/` | ByteDance Ltd | APM Insight | Performance metrics, memory profiles, ANR reports. | **DIAGNOSTIC / TELEMETRY** | **BLOCK / STRIP SDK** |
| `https://restapi.amap.com/` | AutoNavi / Alibaba | AMap Location | Geolocation resolution via `com.amap.api.v2.apikey`. | **LOCATION TRACKING** | **BLOCK / NEUTRALIZE** |
| `https://pugs.ucweb.com/` | UCWeb / Alibaba | Remote Config | Browser dynamic feature configuration and A/B test parameters. | **REMOTE CONFIG** | **INVESTIGATE / RESTRICT** |
| `User-Requested Web Endpoints` | Various | U4 Engine / UNet | User-entered websites, search results, HTML/CSS/JS assets. | **LEGITIMATE BROWSING** | **PRESERVE** |
| `User-Selected DoH Servers` | Cloudflare / Google / etc.| UNet DNS | DNS resolution over HTTPS requested by the user. | **LEGITIMATE NETWORK** | **PRESERVE** |
| `User Download Destinations` | Various | Download Manager | Files, archives, and media downloaded explicitly by user. | **LEGITIMATE BROWSING** | **PRESERVE** |

---

## 3. Network Architecture & Traffic Separation

```mermaid
flowchart TD
    subgraph Browser_Traffic ["Browser Network Stack (UNet)"]
        UserNav["User Navigation (HTTP/HTTPS)"]
        UserDoH["DNS over HTTPS (DoH)"]
        UserMedia["Media Streaming & Video"]
        UserDown["File Downloads"]
    end

    subgraph Telemetry_Traffic ["Telemetry & Analytics (To Be Blocked)"]
        AlibabaUT["Alibaba UTAnalytics (adashx*.ut.taobao.com)"]
        UCDataWings["UC DataWings (track.uc.cn, dw-upload.ucweb.com)"]
        UCCrash["UC CrashSDK (crash.ucweb.com, errlog.umeng.com)"]
        ACCS["Alibaba ACCS (acs.maribacaberita.com)"]
    end

    subgraph Ad_Traffic ["Advertising & Attribution (To Be Blocked)"]
        TopOnNet["TopOn / AnyThink (api.anythinktech.com)"]
        AdMobNet["Google AdMob (*.doubleclick.net)"]
        MetaNet["Meta Audience Network (graph.facebook.com)"]
        ByteDanceNet["ByteDance Pangle (pangolin.snssdk.com)"]
        AppLovinNet["AppLovin (ms.applovin.com)"]
        AttrNet["AppsFlyer & Adjust (*.appsflyer.com, *.adjust.com)"]
    end

    Browser_Traffic ==> Internet["Public Internet / User Destinations"]
    Telemetry_Traffic -.-> BlockedSinks["Blocked / Neutralized Telemetry Sinks"]
    Ad_Traffic -.-> BlockedAdSinks["Blocked / Neutralized Ad Servers"]
```

---

## 4. Hardening Strategy for Network Traffic

1. **Bytecode Severance**:
   - The primary mechanism to eliminate tracking and ad traffic is severing the initiating code paths in Smali/Java rather than relying solely on host-file or DNS filtering.
2. **Manifest Neutralization**:
   - Removing ContentProviders, Receivers, and Services prevents network daemons (`APSService`, `UploadService`, `ChannelService`) from binding network sockets.
3. **Preservation Guarantee**:
   - `libunet.so` and `org.chromium.net` remain completely unmodified with respect to standard web traffic, WebSockets, TLS 1.3, DoH, and media streaming.
