# Identifier Dataflow Audit: Device & User Tracking Pipeline

**Document Version:** 1.0  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `261023150808`, Platform `pf145`)  
**Audit Scope:** Complete dataflow validation of persistent identifiers from acquisition to transmission  
**Verification Method:** Static Bytecode/Smali Disassembly (`jadx-analysis`, `apktool-decoded`)  

---

## 1. Executive Summary & Verification Taxonomy

This audit provides an end-to-end evidence trail for persistent device identifiers, hardware telemetry, and environment fingerprints harvested by UC Browser. Every identifier has been traced through its acquisition method, storage layer, dispatch routing, payload serialization, and network destinations.

### Evidence Classification Tiers
- **`VERIFIED_STATIC`**: Complete call chain, parameter passing, and serialization verified directly in Smali/Java code.
- **`INFERRED_STATIC`**: Method signatures and structures indicate data gathering, but runtime conditional flags or obfuscated native helpers obscure exact wire format.
- **`RUNTIME_VERIFIED`**: Directly observed in controlled network captures or debugger traces.
- **`UNVERIFIED`**: Suspected or referenced in string pools without confirmed active callers.

---

## 2. Dispatcher Architecture: `vr.d1` Case 5

The central hub for identifier harvesting in UC Browser is the asynchronous dispatcher `vr.d1` (specifically `case 5` of its `Runnable.run()` implementation in `smali_classes7/vr/d1.smali`).

```mermaid
flowchart TD
    subgraph Sources["Identifier Sources"]
        S1["Google Advertising ID (GAID)<br/>SettingFlags.h('C9CA2E4B...')"]
        S2["Android ID (SSAID)<br/>ResidentServiceSyncModel.f('UBIMiId')"]
        S3["Alibaba UTDID Engine<br/>tq.n (getUtdid, getAliUtdid)"]
        S4["Firebase Installation ID<br/>SettingFlags.h('FirebaseAppId')"]
        S5["VPN State<br/>NetworkUtil.d"]
        S6["Device Telemetry<br/>Build.MODEL, BRAND, SDK_INT"]
    end

    subgraph Dispatchers["Central Dispatchers"]
        D1["vr.d1 (Case 5)<br/>Populates map2 & map3"]
        D2["y20.c0 (WaApplication)<br/>Populates DataWings headers in g()"]
    end

    subgraph Bridges["Routing Bridges"]
        B1["nq.g.g(map) -> nq.e -> qc0.h.a()"]
        B2["com.uc.datawings.DataWings.nativeRecord()"]
    end

    subgraph Transmitters["SDK Transmitters & Destinations"]
        T1["UTAnalytics / UserTrack SDK<br/>com.ut.mini.UTTracker"]
        T2["DataWings Native Engine<br/>libdatawings.so + RequestManager"]
        DEST1["https://adashx4id.ut.taobao.com:443<br/>h-adashx4id.ut.taobao.com"]
        DEST2["https://track.uc.cn/<br/>https://dw-upload.ucweb.com/"]
    end

    S1 --> D1
    S2 --> D1
    S3 --> D1
    S4 --> D1
    S5 --> D1
    S6 --> D1

    S2 --> D2
    S3 --> D2
    S4 --> D2
    S6 --> D2

    D1 --> B1
    D2 --> B2

    B1 --> T1
    B2 --> T2

    T1 --> DEST1
    T2 --> DEST2
```

---

## 3. Comprehensive Identifier Trace Matrix

| Identifier | Source Method & Class | Storage Location | Consumer Method | Transmission Mechanism | Destination Endpoint | Evidence Tier |
|---|---|---|---|---|---|---|
| **GAID** | Google Play Ads Client / `SettingFlags.h("C9CA2E4B...")` | `ResidentServiceSyncModel.f` & SharedPreferences | `vr.d1.run()` (Case 5) | `UTTracker.setGlobalProperty("gaid", val)` | `adashx4id.ut.taobao.com` | `VERIFIED_STATIC` |
| **Android ID** | `Settings.Secure.getString("android_id")` | `ResidentServiceSyncModel` (`UBIMiId`) | `vr.d1.run()`, `y20.c0.g()` | `UTTracker.setGlobalProperty` & DataWings header | `adashx4id.ut.taobao.com`, `track.uc.cn` | `VERIFIED_STATIC` |
| **UTDID (ut_utdid)** | `com.ut.device.UTDevice.getUtdid()` | `tq.n.e()` / `/sdcard/.UTSystemConfig` | `vr.d1.run()` (Case 5) | `UTTracker.setGlobalProperty("ut_utdid", val)` | `adashx4id.ut.taobao.com` | `VERIFIED_STATIC` |
| **UTDID (en_utdid)** | `tq.n.b()` (Base64 URL encoded) | `e0.o(SettingKeys.UBIUtdId)` | `vr.d1.run()`, `y20.c0.g()` | `UTTracker.setGlobalProperty` & DataWings header | `adashx4id.ut.taobao.com`, `track.uc.cn` | `VERIFIED_STATIC` |
| **AliUTDID** | `tq.n.a()` -> `UTDevice.getAliUtdid()` | Persistent Setting Cache | `vr.d1.run()`, `y20.c0.g()` | `UTTracker.setGlobalProperty` & DataWings header | `adashx4id.ut.taobao.com`, `track.uc.cn` | `VERIFIED_STATIC` |
| **IMEI** | Hardcoded `"null"` in `vr.d1` | N/A | `vr.d1.run()` (Case 5) | `UTTracker.setGlobalProperty("uc_imei", "null")` | `adashx4id.ut.taobao.com` | `VERIFIED_STATIC` |
| **Firebase App ID** | `FirebaseInstallations.getId()` | `SettingFlags.h("FirebaseAppId")` | `vr.d1.run()`, `y20.c0.g()` | `UTTracker.setGlobalProperty` & DataWings header | `adashx4id.ut.taobao.com`, `track.uc.cn` | `VERIFIED_STATIC` |
| **VPN Detection** | `NetworkUtil.d` (NetworkCapabilities) | Memory static field | `vr.d1.run()` (Case 5) | `UTTracker.setGlobalProperty("vpn", "1"/"0")` | `adashx4id.ut.taobao.com` | `VERIFIED_STATIC` |
| **Carrier/ISP** | `gs.b.a.e()` (TelephonyManager) | In-memory cache | `y20.c0.g()` | DataWings request payload (`ispnet`) | `track.uc.cn` | `VERIFIED_STATIC` |
| **System Language** | `di0.d.b()` | System Configuration | `vr.d1.run()`, `y20.c0.g()` | `slang` in UTTracker & DataWings | `adashx4id.ut.taobao.com`, `track.uc.cn` | `VERIFIED_STATIC` |
| **System Country** | `di0.d.a()` | System Locale | `vr.d1.run()`, `y20.c0.g()` | `system_country` in UTTracker & DataWings | `adashx4id.ut.taobao.com`, `track.uc.cn` | `VERIFIED_STATIC` |

---

## 4. Deep Dive Analysis by Identifier

### 4.1 Google Advertising ID (GAID)
- **Acquisition Method:** Obtained via Google Play Services `AdvertisingIdClient.getAdvertisingIdInfo()` in background worker threads and synchronized into `ResidentServiceSyncModel.f` under obfuscated hash key `"C9CA2E4B17358FAAB3C8FDD08D43454C"`.
- **Source Code Verification (`sources/vr/d1.java`):**
  ```java
  ConcurrentHashMap concurrentHashMap = ResidentServiceSyncModel.f;
  if (concurrentHashMap.containsKey("C9CA2E4B17358FAAB3C8FDD08D43454C")) {
      strH = (String) concurrentHashMap.get("C9CA2E4B17358FAAB3C8FDD08D43454C");
      if (strH == null) { strH = ""; }
  } else {
      strH = SettingFlags.h("C9CA2E4B17358FAAB3C8FDD08D43454C");
  }
  map2.put("gaid", strH);
  ```
- **Consumer Chain:** Passed to `nq.g.g(map2)`, forwarded via `nq.e.b.a()` to `qc0.h.a("gaid", strH)`, which invokes `com.ut.mini.UTAnalytics.getInstance().getDefaultTracker().setGlobalProperty("gaid", strH)`.
- **Transmission:** Attached as a standard global property to every HTTP/TNet tracking hit directed to `https://adashx4id.ut.taobao.com:443`.
- **Dependencies & Removal Consequence:** Disabling GAID collection has **zero** functional impact on browser rendering, tabs, downloads, or navigation.

### 4.2 Android ID (Settings.Secure.ANDROID_ID)
- **Acquisition Method:** Retrieved via standard Android content resolver `Settings.Secure.getString(resolver, "android_id")` and cached in `ResidentServiceSyncModel` under key `"UBIMiId"`.
- **Dual Pipeline Transmission:**
  1. **UTAnalytics Pipeline:** `map2.put("androidid", ResidentServiceSyncModel.f("UBIMiId"))` in `vr.d1` -> set as global tracker property -> transmitted to `adashx4id.ut.taobao.com`.
  2. **DataWings Pipeline:** In `y20.c0.g()`:
     ```smali
     const-string v1, "UBIMiId"
     invoke-static {v1}, Lcom/uc/browser/multiprocess/resident/business/ResidentServiceSyncModel;->f(Ljava/lang/String;)Ljava/lang/String;
     move-result-object v1
     const-string v3, "androidid"
     invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
     ```
     Included in every DataWings telemetry header upload to `https://track.uc.cn/` and `https://dw-upload.ucweb.com/`.
- **Dependencies & Removal Consequence:** Purely telemetry and user tracking. No rendering or web browsing dependency.

### 4.3 Alibaba UTDID (ut_utdid, en_utdid, aliutdid)
- **Acquisition Method:** Generated and managed by Alibaba's UserTrack SDK (`com.ut.device.UTDevice`).
- **Storage:** Persisted across app reinstallations via external storage files (`/sdcard/.UTSystemConfig/Global/Alvin2.xml`), Settings.System settings, and app SharedPreferences `SettingKeys.UBIUtdId`.
- **Source Code Verification (`sources/tq/n.java`):**
  - `tq.n.e()` -> calls `UTDevice.getUtdid(a.a)` -> stored as `ut_utdid`.
  - `tq.n.b()` -> retrieves encoded UTDID string via `e0.o(SettingKeys.UBIUtdId)` -> stored as `en_utdid` and `utdid`.
  - `tq.n.a()` -> calls `UTDevice.getAliUtdid(a.a)` -> stored as `aliutdid`.
- **Transmission:** Transmitted to both Alibaba UserTrack endpoints (`adashx4id.ut.taobao.com`) and UC DataWings endpoints (`track.uc.cn`).
- **Dependencies & Removal Consequence:** Non-essential tracking token. Disabling or returning a constant 0-hash breaks cross-app tracking across Alibaba apps without affecting the browser engine.

### 4.4 IMEI (Telephony Identifiers)
- **Acquisition Status:** In `vr.d1` case 5, line 129:
  ```java
  map2.put("uc_imei", "null");
  ```
- **Bytecode Verification:**
  ```smali
  const-string v0, "uc_imei"
  const-string v1, "null"
  invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
  ```
- **Context:** On modern Android (API 29+), `getDeviceId()` requires privileged `READ_PRIVILEGED_PHONE_STATE` permissions. UC Browser hardcodes the literal string `"null"` in this dispatcher to maintain schema backward compatibility.

### 4.5 Firebase Installation ID (app_instance_id)
- **Acquisition Method:** Acquired via Firebase Installation SDK upon initialization of `FirebaseApp` and cached in `SettingFlags` under `"FirebaseAppId"`.
- **Transmission:** Inserted into `map2` (`app_instance_id`) in `vr.d1` and `y20.c0.g()`.
- **Destinations:** Transmitted to both `adashx4id.ut.taobao.com` and `track.uc.cn`.
- **Dependencies & Removal Consequence:** Used to correlate Firebase Cloud Messaging tokens with UC's proprietary telemetry backend. Disabling breaks backend device matching but leaves browser functionality intact.

### 4.6 VPN Detection Telemetry
- **Acquisition Method:** Evaluated by `com.uc.common.util.net.NetworkUtil.d` which inspects `NetworkCapabilities.hasTransport(NetworkCapabilities.TRANSPORT_VPN)`.
- **Source Code Verification (`sources/vr/d1.java`):**
  ```java
  HashMap map3 = new HashMap();
  map3.put("vpn", NetworkUtil.d ? "1" : "0");
  nq.g.a.a.getClass();
  nq.g.g(map3);
  ```
- **Transmission:** Dispatched to `UTTracker.setGlobalProperty("vpn", "1"/"0")` -> sent to `adashx4id.ut.taobao.com`.
- **Privacy Implication:** Allows remote tracking servers to determine whether the user is browsing behind a VPN or proxy tunnel. Disabling protects user anonymity.

---

## 5. Architectural Conclusions & Hardening Guidance

1. **Decoupled Architecture:** All identifier dispatching is completely decoupled from core browsing operations (`U4Engine`, `WebView`, tab management, network stack `libunet.so`).
2. **Global Property Injection Pattern:** The UserTrack SDK leverages `qc0.h.a()` to bind identifiers as ambient properties to *all* subsequent telemetry events. Neutralizing `qc0.h.a` or zeroing `vr.d1` Case 5 terminates identifier propagation across all UserTrack metrics.
3. **DataWings Header Stripping:** In `y20.c0.g()`, identifiers are explicitly populated into the request configuration map. Returning an empty map or stripping identifier keys (`androidid`, `utdid`, `aliutdid`, `app_instance_id`, `ispnet`) starves DataWings without triggering runtime crashes.
