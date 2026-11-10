# PATCH-03A Implementation & Build Report

**Date:** November 9, 2026  
**Target Package:** `com.UCMobile.intl`  
**Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Base APK SHA-256:** `329017487842418f7153264ef7d1e01d0d2e1539e4c5086adad3935e8413618e` (PATCH-02C Signed Canary)  
**Patch Target:** `smali_classes8/com/ut/mini/UTTracker.smali`  
**Method:** `.method public send(Ljava/util/Map;)V`  

---

## 1. Executive Summary

PATCH-03A neutralizes new Alibaba UserTrack event ingestion by inserting an immediate `return-void` at the beginning of `com.ut.mini.UTTracker.smali:send(Map)`. The APK was cleanly rebuilt using Apktool 3.0.3, aligned to 4-byte boundaries with page alignment for native libraries, and signed with the Canary key under v2 and v3 signature schemes.

---

## 2. APK Build & Signature Metrics

| Artifact | File Path | Size (Bytes) | SHA-256 Checksum |
| :--- | :--- | :--- | :--- |
| **Unsigned APK** | `canary/PATCH-03A/UC-Browser-canary-unsigned.apk` | 375,620,806 | `43ef08666b5484ecc802ced2e6681bfbb7f9697476cd2913a6d47c9933e926b8` |
| **Aligned APK** | `canary/PATCH-03A/UC-Browser-canary-aligned.apk` | 375,892,310 | `7c44c9ad913948c6e72fd996399c6ffb9b172ee74a6858dc164698a980d0167b` |
| **Signed APK** | `canary/PATCH-03A/UC-Browser-canary-signed.apk` | 377,479,560 | `b6f788336d5eae74c6bc4ab10640bff6c7659753c3ec53286ab7d5bf90c72c3d` |

---

## 3. Tooling Chain

- **Java Runtime:** Eclipse Adoptium OpenJDK 17.0.19.10 (`-Xmx4096M`)
- **Apktool Version:** 3.0.3
- **Zipalign:** Android SDK Build-Tools 36.0.0 (`-p -f 4`)
- **Apksigner:** Android SDK Build-Tools 36.0.0 (`--ks canary/canary.keystore`)
- **Signature Schemes:** APK Signature Scheme v2 (True), Scheme v3 (True)
- **Signer Certificate Digest (SHA-256):** `d16a876f0fb28ffca90f1cfb650199830db910b31dce04f74835ef9138782abf`

---

## 4. Verification Check

```text
Verifies
Verified using v1 scheme (JAR signing): false
Verified using v2 scheme (APK Signature Scheme v2): true
Verified using v3 scheme (APK Signature Scheme v3): true
Number of signers: 1
Signer #1 certificate DN: CN=Canary, OU=Lab, O=UC, C=US
Signer #1 certificate SHA-256 digest: d16a876f0fb28ffca90f1cfb650199830db910b31dce04f74835ef9138782abf
```
