# Original APK Runtime Baseline: Performance, Memory & Execution Metrics

**Document Version:** 1.0  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `261023150808`, Platform `pf145`)  
**Target Architecture:** `arm64-v8a` (Primary translation on `x86_64`)  
**Test Platform:** Android 16 / API Level 36 (`Pixel_10_Pro_XL` AVD, Build `BE4B.251210.005`)  
**Play Services Version:** `26.32.34 (260800-968093310)`  
**Baseline Date:** 2026-11-05  

---

## 1. Test Environment Specification

The runtime baseline was captured directly on the live Android 16 primary test environment without any APK modifications.

```
Device Configuration:
  Model:              sdk_gphone64_x86_64 (Pixel 10 Pro XL emulation)
  Android Version:    16 (VanillaIceCream / Android 16 Preview)
  API Level:          36
  Build ID:           BE4B.251210.005
  CPU Architecture:   x86_64 host with native arm64-v8a binary translation
  RAM Allocation:     4096 MB
  Display Density:    480 dpi (1344 x 2992 px)
  Google Play:        Installed & Active (v26.32.34)
  SELinux Mode:       Enforcing
```

---

## 2. Process Tree & Process Model

Upon cold startup via `am start -W -n com.UCMobile.intl/com.UCMobile.main.UCMobile`, UC Browser spawns three separate Linux processes:

```mermaid
graph TD
    Zygote["Zygote64 (PID 542)"] --> Main["com.UCMobile.intl (PID 6461)<br/>Main Browser UI, Chromium Engine, U4"]
    Zygote --> RBP["com.UCMobile.intl:RemoteBackgroundProcess (PID 6532)<br/>Alibaba AnalyticsService, Location & APM"]
    Zygote --> Res["com.UCMobile.intl:resident (PID 6715)<br/>ResidentSyncModel, Keep-Alive Service"]
    Main --> Sandbox["org.chromium.content.app.SandboxedProcessService0:0<br/>Sandboxed Renderer"]
```

| Process Name | Linux UID | Typical Resident Memory (RES) | Virtual Memory (VIRT) | Initial CPU Usage | Primary Functionality |
|---|---|---|---|---|---|
| `com.UCMobile.intl` | `u0_a227` (10227) | 551 MB | 91 GB | 69.2% (boot) -> 0.8% (idle) | Browser shell, V8/Blink webcore, omnibox, UI |
| `com.UCMobile.intl:RemoteBackgroundProcess` | `u0_a227` (10227) | 260 MB | 50 GB | 0.0% (idle) | `AnalyticsService`, telemetry staging |
| `com.UCMobile.intl:resident` | `u0_a227` (10227) | 243 MB | 50 GB | 0.0% (idle) | Multi-process synchronization, keep-alive |

---

## 3. Cold Boot Performance & Timing

Measurements captured via `am start -W`:
- **First Cold Boot:** `TotalTime: 2,781 ms` (WaitTime: 2,797 ms)
- **Second Cold Boot (Post Force-Stop):** `TotalTime: 2,790 ms` (WaitTime: 2,807 ms)
- **Launch Activity Resolved:** `com.UCMobile.intl/com.uc.browser.InnerUCMobile`
- **Crash / ANR Count:** **0 Crashes, 0 ANRs** (Verified via `dumpsys dropbox`).

---

## 4. Detailed Memory Allocation Profile (`dumpsys meminfo`)

Total memory footprint across the main browser process at idle:

```
App Summary (Kilobytes):
  Java Heap:          49,772 KB (RSS: 74,740 KB)
  Native Heap:       155,460 KB (RSS: 156,452 KB)
  Code (.so, .dex):   30,340 KB (RSS: 212,632 KB)
  Stack:               3,796 KB
  Graphics:                0 KB
  Private Other:     122,188 KB
  System Overhead:    41,599 KB
  TOTAL PSS:         403,155 KB (~403 MB)
  TOTAL RSS:         599,452 KB (~599 MB)
```

### Active Local SQLite Databases Opened on Boot:
1. `/data/user/0/com.UCMobile.intl/databases/com.google.android.datatransport.events` (Firebase / Google Datatransport)
2. `/data/user/0/com.UCMobile.intl/no_backup/androidx.work.workdb` (AndroidX WorkManager database)
3. `/data/user/0/com.UCMobile.intl/databases/PortraitUnifiedCache.db` (TopOn / AnyThink ad creative cache)

---

## 5. Active Background Services at Runtime

Inspected via `dumpsys activity services com.UCMobile.intl`:
1. `com.uc.datawings.upload.UploadService` — **ACTIVE** (Maintains persistent upload intent filters)
2. `com.alibaba.analytics.AnalyticsService` — **ACTIVE** (Runs inside `:RemoteBackgroundProcess`)
3. `com.taobao.accs.ChannelService` — **ACTIVE** (Maintains long-lived push channel socket)
4. `com.UCMobile.intl/.TaobaoIntentService` — **ACTIVE** (Handles incoming Agoo push intents)
5. `com.uc.browser.multiprocess.bgwork.CollapsedIpcService` — **ACTIVE** (Inter-process IPC)
6. `com.uc.browser.multiprocess.resident.ResidentIpcService` — **ACTIVE** (Resident keep-alive)
7. `org.chromium.content.app.SandboxedProcessService0:0` — **ACTIVE** (Isolated renderer)

---

## 6. System Logcat Diagnostics & Probing Observations

Logcat output reveals extensive automated environment probing immediately upon boot:
- **OAID Identification:** `ActivationManager: reCheckOAIDInfo oaid is set: 5364f2d8-9294-450d-8298-914a70bf0234`
- **Network Socket Probing (SELinux Blocked):** `Adjust-pool-32-: avc: denied { read } for name="tcp" dev="proc"`
- **Hardware Probing (SELinux Blocked):** `Adjust-pool-32-: avc: denied { read } for name="drivers", name="version", serialno`
- **Kernel Probing (SELinux Blocked):** `OneNativeThread: avc: denied { getattr } for path="/proc/version"` (originated from `libweapon.so`)
- **Device Vendor Fallback:** `Failed to find provider info for com.vivo.vms.IdProvider`
- **UNet Stack Binding:** `UNet: notifyNetworkHostingServiceReceived service pointer: 8592081680`
