# Regression Test Plan: Controlled Verification Protocol

**Document Version:** 1.0  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `261023150808`, Platform `pf145`)  
**Scope:** 10 core browser behavioral scenarios & network disentanglement protocol  
**Execution Environment:** Isolated Android Emulator (x86_64 / arm64-v8a, API 30+, No Google Play Services)  

---

## 1. Test Harness & Environment Setup

To verify privacy patches in Phase 2 without compromising browser security mechanisms (strictly maintaining TLS validation and certificate pinning as mandated by Rule 10):

### Environment Specification
- **Host System:** Local isolated workstation.
- **Emulator Image:** Android 11.0 (API Level 30) or Android 12.0 (API Level 31), isolated user profile, clean storage state.
- **Network Capture Tooling:** Upstream network-level proxy (mitmproxy / Wireshark / tcpdump) running on the host adapter.
- **TLS Integrity Constraint:** Do **NOT** patch out TLS certificate validation, pinning, or network security configurations in the APK. Upstream inspection monitors SNI (Server Name Indication), destination IP/ports, and plaintext DNS queries without breaking end-to-end TLS security.

---

## 2. Protocol: Disentangling Browser-Owned vs. Website-Originated Traffic

```mermaid
flowchart TD
    Req["Observed Outbound Network Request"] --> CheckSNI{"Destination SNI / Hostname"}

    CheckSNI -- "*.uc.cn, *.ucweb.com, *.taobao.com" --> Telemetry["Browser Telemetry / Cloud Services"]
    CheckSNI -- "*.anythink*, *.doubleclick*, *.applovin*" --> Ads["Advertising / Mediation"]
    CheckSNI -- "User-Entered Domain (e.g. wikipedia.org)" --> WebOrig["Website-Originated Traffic"]

    Telemetry --> Thread{"Process & Thread Origin"}
    Thread -- "com.UCMobile.intl:main / dws_respnse" --> Direct["Confirmed Browser-Owned Tracking"]

    WebOrig --> WebCheck{"Initiated by User Action?"}
    WebCheck -- "Yes (Omnibox / Link Click)" --> ValidWeb["Legitimate Browsing (PASS)"]
    WebCheck -- "No (Ambient Idle / Cold Boot)" --> LeakingWeb["Investigate Third-Party Preload"]
```

### Verification Criteria
1. **Zero Cold-Boot Ad Ingestion:** Upon cold boot, zero requests to ad mediation endpoints (`api.anythinktech.com`, `googleads.g.doubleclick.net`, `ms.applovin.com`, `an.facebook.com`, `ads.vungle.com`).
2. **Zero Identifier Exfiltration:** Zero requests to `adashx4id.ut.taobao.com` or `track.uc.cn` containing GAID, Android ID, or UTDID payloads.
3. **Flawless Webcore Engine:** Standard W3C HTML5/CSS3/JavaScript rendering functions flawlessly without JavaScript exceptions or crash dialogs.

---

## 3. Ten Core Regression Scenarios

### Scenario 1: Cold Boot & Application Launch
- **Action:** Launch `com.UCMobile.intl/.UCMobile` from stopped state (`am start -W -n com.UCMobile.intl/.UCMobile`).
- **Success Criteria:** App reaches interactive home screen in < 2.5 seconds without ANR or crash. Logcat confirms `InitializationProvider` ran without `AdsSdkInitializer`. Zero ad provider `onCreate()` executions.
- **Failure Trigger:** Application crash (`FATAL EXCEPTION`), ANR, or ad network connections detected.

### Scenario 2: Idle & Background State
- **Action:** Leave application idle in foreground for 5 minutes, then press HOME and leave in background for 10 minutes.
- **Success Criteria:** Zero background wakeups from `UploadService`. Zero periodic heartbeat uploads to `dw-upload.ucweb.com` or `adashx4id.ut.taobao.com`.
- **Failure Trigger:** CPU wakelocks held by telemetry services; periodic background network bursts.

### Scenario 3: Standard Web Browsing (HTTP & HTTPS)
- **Action:** Navigate to `https://example.com`, `https://wikipedia.org`, and `https://httpbin.org`.
- **Success Criteria:** Pages load completely, CSS styling renders correctly, TLS handshake succeeds with valid certs, links are clickable, page scrolling is smooth (60 FPS).
- **Failure Trigger:** Webview white-screen, TLS handshake failures, browser engine crashes in `libkernelu4_uc_7z.so`.

### Scenario 4: Omnibox & Search Engine Integration
- **Action:** Focus omnibox, type `"privacy test"`, and submit search via default search engine (Google / DuckDuckGo).
- **Success Criteria:** Search results page renders correctly. Keystroke telemetry is not transmitted to `track.uc.cn` via `ev_sr` / `ev_ct`.
- **Failure Trigger:** Omnibox keyboard input freezes; query string echoed to telemetry collector.

### Scenario 5: Multi-Tab & Window Management
- **Action:** Open 5 simultaneous tabs with distinct websites; switch rapidly between tabs; close 3 tabs; open an incognito tab.
- **Success Criteria:** Tab switcher displays active preview thumbnails; memory reclaimed when closing tabs; session restore functional.
- **Failure Trigger:** Tab switching crashes; Out-Of-Memory (OOM) faults; corrupted tab index.

### Scenario 6: Video & Media Playback
- **Action:** Navigate to an HTML5 video test site (e.g., `https://techtalk.mp4` / YouTube mobile web); play 1080p MP4/WebM video with audio.
- **Success Criteria:** Hardware-accelerated video decoding operational; audio plays through system sink; fullscreen toggle works; U3Player / ExoPlayer runs cleanly without crash.
- **Failure Trigger:** Black video screen; missing audio; crash in `libBrowserShell_UC.so`.

### Scenario 7: File Downloads & Transfers
- **Action:** Download a 50 MB test binary file (`https://speed.hetzner.de/100MB.bin`); pause and resume download; verify downloaded file integrity.
- **Success Criteria:** Download notification appears; progress bar advances; resumed file matches SHA-256; saved correctly to `/storage/emulated/0/Download`.
- **Failure Trigger:** Download manager crashes; permission denied; corrupted output file.

### Scenario 8: Background-to-Foreground Transitions
- **Action:** While a page is loading, switch to another Android app, wait 30 seconds, and return to UC Browser.
- **Success Criteria:** Page continues loading or displays loaded state; activity lifecycle resumes gracefully; no reload loop.
- **Failure Trigger:** Activity lifecycle crash (`ProcessLifecycleInitializer` failure); frozen UI.

### Scenario 9: Incognito / Private Browsing Mode
- **Action:** Open Incognito window, browse 2 websites, enter search terms, and close Incognito tab.
- **Success Criteria:** Local cookies, cache, and history entries are purged upon tab closure; zero DataWings logs generated.
- **Failure Trigger:** History retained in local SQLite database (`/data/data/com.UCMobile.intl/databases`).

### Scenario 10: Clean Shutdown & Task Kill
- **Action:** Swipe app away from Android recent tasks tray (`am force-stop` simulation).
- **Success Criteria:** Processes terminate cleanly; no zombie background services remain running; no delayed crash dump uploads dispatched to `crash.uc.cn`.
- **Failure Trigger:** Persistent resident service respawns immediately; broadcast receiver re-launches app.
