# PATCH-02C Implementation & Build Report

## Executive Summary

PATCH-02C was successfully built, 4-byte zip-aligned, signed with the canary key, and cryptographically verified.
The resulting APK suppresses the loading of `libdatawings.so` via `oi0.a.a()Z`.

---

## 1. APK Build & Signature Metrics

| Artifact | File Path | Size (Bytes) | SHA-256 Checksum |
| :--- | :--- | :--- | :--- |
| **Unsigned APK** | `canary/PATCH-02C/UC-Browser-canary-unsigned.apk` | 375,633,750 | `1fc297a5e6a38a0f4e2e11a66b0dc15c6a58c737a14cea87ef54dc9fe4be4a92` |
| **Aligned APK** | `canary/PATCH-02C/UC-Browser-canary-aligned.apk` | 375,904,857 | `a8903346a58422e2e74f55524107635424d5db2610bb1960138683c429fe0c99` |
| **Signed APK** | `canary/PATCH-02C/UC-Browser-canary-signed.apk` | 377,479,663 | `329017487842418f7153264ef7d1e01d0d2e1539e4c5086adad3935e8413618e` |

---

## 2. Tooling Chain

- **Java Runtime:** Eclipse Adoptium OpenJDK 17.0.19.10 (`-Xmx4096M`)
- **Apktool Version:** 3.0.3
- **Zipalign:** Android SDK Build-Tools 36.0.0 (`-p -f 4`)
- **Apksigner:** Android SDK Build-Tools 36.0.0 (`v1=false, v2=true, v3=true`)
- **Keystore:** `canary/canary.keystore` (Alias: `canary`)

---

## 3. Signature Verification

```text
Verifies
Verified using v1 scheme (JAR signing): false
Verified using v2 scheme (APK Signature Scheme v2): true
Verified using v3 scheme (APK Signature Scheme v3): true
Number of signers: 1
Signer #1 certificate DN: CN=Canary, OU=Lab, O=UC, C=US
Signer #1 certificate SHA-256 digest: d16a876f0fb28ffca90f1cfb650199830db910b31dce04f74835ef9138782abf
```

The APK build is cryptographically verified and ready for deployment on the emulator.
