# UC Browser Privacy Hardening — PATCH-02
# Identifier Collection and Transmission Audit Report

**Document ID:** `PATCH_02_IDENTIFIER_AUDIT.md`  
**Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Audit Target:** Hardware, Software, Telephony, and Persistent Tracking Identifiers  
**Evidence Standard:** Absolute Bytecode Verification & Permission Capability Analysis  
**Verification Date:** November 5, 2026  

---

## 1. Executive Summary

This audit establishes the full spectrum of persistent and ephemeral device identifiers accessed by UC Browser. We examine whether underlying Android platform APIs are queried, what permissions are required, whether values are valid or placeholders (specifically resolving the `uc_imei` `"null"` value), whether cryptographic hashing or pseudonymization is applied, and which pipelines (DataWings, Alibaba UserTrack, Firebase) transmit them.

---

## 2. Master Identifier Audit Matrix

| Identifier | Platform API & Caller Method | Required Android Permission | Value Validity / Placeholder Status | Transformation / Hashing | Event Inclusion & Telemetry Headers | Outbound Transmission Endpoint | Evidence Tier |
|---|---|---|---|---|---|---|---|
| **Android ID** | `Settings.Secure.getString(resolver, "android_id")` via `ResidentServiceSyncModel.f("UBIMiId")` | None (Standard SDK) | **Valid 64-bit Hex String** (Device Unique) | **None** (Raw Hex String stored and transmitted in plaintext) | Included in DataWings header `"androidid"` and UserTrack property `"androidid"` | `track.uc.cn`, `adashx4id.ut.taobao.com` | `VERIFIED_STATIC` & `SOCKET_CONFIRMED` |
| **Google Advertising ID (GAID)** | Google Play Services `AdvertisingIdClient.getAdvertisingIdInfo()` cached in `SettingFlags` | `com.google.android.gms.permission.AD_ID` | **Valid UUID** or zeroed if user opted out of ad personalization | **None** (Plaintext UUID string) | Injected via `vr.d1.run()` Case 5 to `UTTracker.setGlobalProperty("gaid", val)` | `adashx4id.ut.taobao.com` | `VERIFIED_STATIC` |
| **Telephony IMEI / IMSI (`uc_imei`)** | Direct literal assignment in `vr.d1.smali:129`: `const-string v4, "null"` | Would require `READ_PRIVILEGED_PHONE_STATE` (API 29+) | **Hardcoded Placeholder `"null"`** | **None** (Literal string `"null"`) | Passed to `UTTracker.setGlobalProperty("uc_imei", "null")` | `adashx4id.ut.taobao.com` | `VERIFIED_STATIC` |
| **UTDID (`ut_utdid`)** | `com.ut.device.UTDevice.getUtdid(Context)` via `tq.n.e()` | `READ_EXTERNAL_STORAGE` (legacy) / App-private storage | **Valid 24-character Base64 String** (Alibaba Cross-App Device Fingerprint) | Stored across `/sdcard/.UTSystemConfig` and SharedPreferences | Injected via `vr.d1.run()` Case 5 to `UTTracker.setGlobalProperty("ut_utdid", val)` | `adashx4id.ut.taobao.com` | `VERIFIED_STATIC` |
| **Encoded UTDID (`en_utdid` / `utdid`)** | `tq.n.b()` reading `SettingKeys.UBIUtdId` | App-private SharedPreferences | **Valid URL-safe Base64 String** | Base64 URL-safe encoding | Injected into DataWings ambient header `"utdid"` and UserTrack property `"en_utdid"` | `track.uc.cn`, `adashx4id.ut.taobao.com` | `VERIFIED_STATIC` |
| **AliUTDID (`aliutdid`)** | `tq.n.a()` -> `UTDevice.getAliUtdid(Context)` | App-private storage | **Valid Base64 String** | Proprietary Alibaba token | Injected into DataWings ambient header `"aliutdid"` and UserTrack property `"aliutdid"` | `track.uc.cn`, `adashx4id.ut.taobao.com` | `VERIFIED_STATIC` |
| **Hardware Serial (`Build.SERIAL`)** | `android.os.Build.SERIAL` | `READ_PHONE_STATE` (API < 29) / `Build.UNKNOWN` (API 29+) | Returns `"UNKNOWN"` on modern Android | None | Ingested in device hardware fingerprint block | `adashx4id.ut.taobao.com` | `VERIFIED_STATIC` |
| **Device Hardware Signatures** | `Build.MODEL`, `Build.BRAND`, `Build.VERSION.SDK_INT`, Display Metrics, ROM Build | None (Standard SDK) | **Valid Device Attributes** (e.g. Pixel 10 Pro XL, API 36, SwiftShader) | Formatted into standard key-value strings (`"ml"`, `"bd"`, `"asdk"`, `"resolution"`) | Present in **every** DataWings packet header via `DataWings.d()` | `track.uc.cn` | `VERIFIED_STATIC` & `SOCKET_CONFIRMED` |
| **Firebase App Instance ID** | Firebase Installations SDK cached under `SettingFlags.h("FirebaseAppId")` | None | **Valid 22-char Firebase Token** | None | Injected into DataWings header `"app_instance_id"` and UserTrack property `"app_instance_id"` | `track.uc.cn`, `adashx4id.ut.taobao.com` | `VERIFIED_STATIC` |
| **VPN Detection Flag** | `NetworkCapabilities.hasTransport(TRANSPORT_VPN)` via `NetworkUtil.d` | `ACCESS_NETWORK_STATE` | **Boolean (`"1"` if active VPN, `"0"` if direct)** | Formatted as string `"1"` or `"0"` | Injected via `vr.d1.smali` Case 5 to `UTTracker.setGlobalProperty("vpn", val)` | `adashx4id.ut.taobao.com` | `VERIFIED_STATIC` |
| **Network Carrier & Operator** | `TelephonyManager.getNetworkOperatorName()` via `gs.b.a.e()` | None / `ACCESS_NETWORK_STATE` | **Carrier Name String** (e.g. Android Wifi) | Plaintext string | Injected into DataWings header `"ispnet"` | `track.uc.cn` | `VERIFIED_STATIC` |

---

## 3. Detailed Reconciliation of Sensitive Identifiers

### 3.1 Reconciliation of `uc_imei`: Hardcoded Placeholder vs. Telephony APIs
- **Question:** Does UC Browser harvest telephony IMEIs or IMSIs?
- **Bytecode Proof:**
  In `apktool-decoded/smali_classes7/vr/d1.smali` at line 129:
  ```smali
  const-string v4, "null"
  const-string v5, "uc_imei"
  invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
  ```
  The literal string `"null"` is hardcoded directly into the telemetry map. 
- **Reason:** Beginning with Android 10 (API 29), Google restricted access to non-resettable device identifiers (`getDeviceId()`, `getImei()`, `getSimSerialNumber()`) to applications holding the privileged system permission `android.permission.READ_PRIVILEGED_PHONE_STATE`. Third-party applications invoking these APIs trigger a `SecurityException`. To prevent runtime crashes while maintaining backend telemetry database compatibility, the UC Browser developers hardcoded `"null"` in `vr.d1`.

### 3.2 UTDID Cross-App Tracking Mechanics
- **Mechanism:** UTDID is Alibaba's cross-application device fingerprint. On legacy Android versions, it was written to global external storage (`/sdcard/.UTSystemConfig/Global/Alvin2.xml`) and `Settings.System` so all Alibaba apps (Taobao, Alipay, UC Browser) could share a unified device tracking profile.
- **Modern Android Enforcement:** With scoped storage on Android 11+, external storage sharing is blocked. However, UC Browser continues generating and caching the UTDID in its private SharedPreferences (`SettingKeys.UBIUtdId`), propagating it as a primary persistent device key to both `track.uc.cn` and `adashx4id.ut.taobao.com`.

### 3.3 Android ID Transmission
- `Settings.Secure.ANDROID_ID` is retrieved once during initial startup, cached in `ResidentServiceSyncModel` under key `"UBIMiId"`, and persistently injected into every DataWings packet header as `"androidid"` and every Alibaba UserTrack profile.
- Because `android_id` is unique per app signing key on modern Android, its transmission enables persistent cross-session profiling of the device.

---

## 4. Architectural Summary

1. **Persistent Linking:** While telephony IMEI is neutralized by the platform and hardcoded to `"null"`, UC Browser persistently correlates user sessions using a trio of durable keys: **`android_id`**, **`utdid`**, and **`gaid`**.
2. **Environmental & Privacy Exposure:** Transmission of `vpn` status allows remote telemetry servers to profile users attempting to mask their network location.
3. **Neutralization Scope for PATCH-02:** Halting DataWings ingestion via `DataWings.c()` terminates the transmission of all headers containing `androidid`, `utdid`, `gaid`, and device hardware signatures to `track.uc.cn`.
