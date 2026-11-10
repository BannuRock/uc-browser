# Identifier Collection Evidence: Static Source, Platform Constraints & Wire Attribution

**Document Version:** 2.0 (Phase 2.0.2 Reconciled & Downgraded)  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408`  
**Audit Purpose:** Conclusively reconcile identifier extraction methods, platform security restrictions, serialization mechanics, and wire transmission proof across Alibaba UserTrack and UC DataWings.

---

## 1. Classification Taxonomy

In compliance with project evidentiary rules, every identifier finding is strictly classified into one of the following five tiers:

1. **`STATIC_ACCESS_CONFIRMED`**: Android platform API or property read directly verified in Smali bytecode.
2. **`VALUE_AVAILABLE_UNVERIFIED`**: Helper method exists to read the identifier, but active invocation in the runtime event pipeline is conditional or unconfirmed.
3. **`SERIALIZATION_CONFIRMED`**: Parameter is packaged into an event map, bundle, JSON object, or protocol buffer payload scheduled for upload.
4. **`RUNTIME_TRANSMISSION_CONFIRMED`**: Cleartext payload verified over the wire via decrypted TLS proxy or unencrypted network capture.
5. **`UNSUPPORTED`**: Identifier cannot be accessed due to OS permission boundaries, or is stubbed/hardcoded to null in code.

> [!IMPORTANT]
> Because the project strictly preserves TLS validation and certificate pinning (Mandatory Rule 10), outbound HTTPS traffic to `adashx4id.ut.taobao.com` and `track.uc.cn` was not MITM-decrypted. Therefore, identifiers packaged for HTTPS upload are classified as **`SERIALIZATION_CONFIRMED`**, never speculative `RUNTIME_TRANSMISSION_CONFIRMED`.

---

## 2. Comprehensive Identifier Audit Matrix

| Identifier | Source Class & Method | Underlying Android API | OS Permission / Platform Gate | Transform / Nullability | Pipeline Destination | Evidentiary Classification |
|---|---|---|---|---|---|:---:|
| **Google Advertising ID (GAID)** | `com.google.android.gms.ads.identifier.AdvertisingIdClient.getAdvertisingIdInfo()` | Google Play Services IPC | `com.google.android.gms.permission.AD_ID` | String UUID; Nullable if opted out | `UTTracker.setGlobalProperty("gaid")` -> UserTrack | **`SERIALIZATION_CONFIRMED`** |
| **Android ID (SSAID)** | `ResidentServiceSyncModel.f("UBIMiId")` | `Settings.Secure.getString(cr, "android_id")` | None for app-specific SSAID | 64-bit hex string; Nullable on error | `map2.put("androidid")` & DataWings `y20.c0.g()` | **`SERIALIZATION_CONFIRMED`** |
| **Alibaba UTDID (`ut_utdid`)** | `com.ut.device.UTDevice.getUtdid()` | SDK Synthetic Identifier | None (Uses internal pseudo-random + timestamp) | Base64 string; Non-null | UserTrack Global Property (`ut_utdid`) | **`SERIALIZATION_CONFIRMED`** |
| **Alibaba UTDID (`en_utdid`)** | `tq.n.b()` -> `SettingKeys.UBIUtdId` | SharedPreferences / Storage cache | None | Base64 URL encoded; Non-null | DataWings Header & UserTrack Global Prop | **`SERIALIZATION_CONFIRMED`** |
| **Hardware IMEI (`uc_imei`)** | `vr.d1.run()` (case 5, line 129) | **None (Hardcoded literal)** | Requires `READ_PRIVILEGED_PHONE_STATE` on Android 10+ | Hardcoded string `"null"` | `map2.put("uc_imei", "null")` -> UserTrack | **`STATIC_ACCESS_CONFIRMED` (Literal "null"); Real IMEI `UNSUPPORTED`** |
| **Hardware IMSI** | Legacy `com.ta.utdid2.device.b` | `TelephonyManager.getSubscriberId()` | Blocked on Android 10+ (`SecurityException`) | Legacy code path; Not called by `vr.d1` | None in active `vr.d1` dispatcher | **`UNSUPPORTED` on Android 10+** |
| **Firebase App ID** | `SettingFlags.h("FirebaseAppId")` | Firebase Installations SDK | Internet permission only | Alphanumeric string; Nullable | DataWings Header & UserTrack Global Prop | **`SERIALIZATION_CONFIRMED`** |
| **VPN Active State** | `NetworkUtil.d(context)` | `NetworkCapabilities.hasTransport(TRANSPORT_VPN)` | `ACCESS_NETWORK_STATE` | String `"1"` or `"0"`; Non-null | UserTrack Global Property (`vpn`) | **`SERIALIZATION_CONFIRMED`** |
| **Network Carrier / ISP** | `gs.b.a.e()` | `TelephonyManager.getNetworkOperatorName()` | None for carrier name string | String name (e.g. "AndroidWifi"); Nullable | DataWings Request Header (`ispnet`) | **`SERIALIZATION_CONFIRMED`** |
| **System Language / Country** | `di0.d.b()` / `di0.d.a()` | `Locale.getDefault().getLanguage()` | None | ISO Language/Country code (e.g. "en", "US") | UserTrack & DataWings Headers (`slang`, `country`)| **`SERIALIZATION_CONFIRMED`** |

---

## 3. Critical Reconciliation: Hardware IMEI / IMSI Claims

Early project reports claimed that UC Browser actively hashes and transmits hardware IMEIs and IMSIs to Alibaba servers. **This audit formally corrects and supersedes those claims.**

### 3.1. Bytecode Disassembly of `vr.d1` Dispatcher
In `apktool-decoded/smali_classes7/vr/d1.smali`, Case 5 of the identifier harvesting runnable:
```smali
# vr/d1.smali line 129
const-string v0, "uc_imei"
const-string v1, "null"
invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
```
- **Bytecode Truth:** The dispatcher does **not** query `TelephonyManager.getDeviceId()` or `TelephonyManager.getImei()`. It explicitly injects the string literal `"null"` into the tracking map.
- **Platform Reality:** Beginning with Android 10 (API 29), non-resettable device identifiers (IMEI, MEID, serial number) are restricted exclusively to system apps holding the signature permission `READ_PRIVILEGED_PHONE_STATE`. Third-party apps attempting to call `getDeviceId()` receive a `SecurityException`.
- **Legacy Artifacts:** While deprecated classes within the bundled Alibaba SDK (such as `com.ta.utdid2.device.b`) still contain legacy methods referencing `getDeviceId()`, those methods are either dead code or fail silently inside catch blocks. The browser's own telemetry dispatcher (`vr.d1`) explicitly hardcodes `"null"`.

---

## 4. Transmission Pipeline & Wire Attribution

### 4.1. Alibaba UserTrack Channel
- **Dispatcher:** `vr.d1` (Case 5)
- **Aggregator:** `com.ut.mini.UTAnalytics.getInstance().getDefaultTracker().setGlobalProperty(key, value)`
- **Uplink:** Dispatched by `com.alibaba.analytics.AnalyticsService` over persistent TLS sockets to:
  `https://adashx4id.ut.taobao.com/upload` (`47.246.167.143:443`)
- **Evidence:** Active ESTABLISHED socket to `47.246.167.143:443` recorded during cold start and idle tests.

### 4.2. UC DataWings Channel
- **Dispatcher:** `y20.c0.g()` (`WaApplication`)
- **Aggregator:** DataWings native engine (`libdatawings.so`) and `com.uc.datawings.DataWings`
- **Uplink:** Dispatched by `com.uc.datawings.upload.UploadService` over HTTPS to:
  `https://track.uc.cn/collect` (`157.185.189.158:443`)
- **Evidence:** Active ESTABLISHED socket to `157.185.189.158:443` recorded during browser operations.

---

## 5. Audit Conclusion

UC Browser's tracking pipeline relies primarily on **software-level persistent tokens** (`gaid`, `android_id`, and Alibaba's synthetic `utdid` family), environment attributes (`vpn`, `slang`, `country`), and browsing state. Claims of active hardware IMEI/IMSI exfiltration on Android 10+ are unfounded; the code explicitly transmits `"null"`.
