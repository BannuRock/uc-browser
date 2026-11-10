# PATCH-01 Canary Build Integrity Report

## Executive Summary

The PATCH-01 canary APK has been successfully compiled, aligned, signed, and structurally verified. Build execution adhered to isolated environment protocols, compiling from `canary/workspace/` without touching the reference decoded tree or the pristine original APK.

---

## Build Toolchain Configuration

| Component | Tool / Environment | Version / Location |
| :--- | :--- | :--- |
| **Java Development Kit** | Eclipse Adoptium OpenJDK 64-Bit | 17.0.19.10-hotspot (`C:\Program Files\Eclipse Adoptium\jdk-17.0.19.10-hotspot\bin\java.EXE`) |
| **JVM Memory Configuration** | Direct Execution Heap | `-Xmx4096M` (4096 MB dedicated heap) |
| **APK Reassembly Engine** | Apktool Direct JAR | Version 3.0.3 (`E:\OAI\Tools\apktool\apktool.jar`) |
| **Package Alignment Utility** | Android SDK Build-Tools | Version 36.0.0 (`zipalign.exe`) |
| **Cryptographic Signer** | Android SDK Build-Tools | Version 36.0.0 (`apksigner.bat`) |
| **Manifest & Asset Inspector** | Android SDK Build-Tools | Version 36.0.0 (`aapt.exe`) |
| **Dedicated Signing Keystore** | PKCS12 Keystore | `canary/canary.keystore` (Alias: `canary`, RSA 2048-bit) |

---

## Generated Artifacts & Cryptographic Hashes

| Artifact Description | File Path | File Size (Bytes) | SHA-256 Digest |
| :--- | :--- | :--- | :--- |
| **Reassembled Unsigned APK** | `canary/PATCH-01/UC-Browser-canary-unsigned.apk` | 375,633,796 | `46b7ed9e497a378b75f23279bc538a481961b1b0f213449d1eaf3611dd84caad` |
| **4-Byte Aligned APK** | `canary/PATCH-01/UC-Browser-canary-aligned.apk` | 375,904,857 | `f7351d485af6b689184ce2f82c2420ea9b0b150873fba82187deb426f1c40bc2` |
| **Canary Signed Release APK** | `canary/PATCH-01/UC-Browser-canary-signed.apk` | 377,479,663 | `811118dca1d85d33a38b38861bc3c1847c6d70b070f2899689c9c07711d649cc` |

---

## Zip Alignment Verification

Alignment verification was executed against the aligned and signed binaries using `zipalign -c -v 4`:

```text
Verifying alignment of E:\OAI\UC-Browser-Lab\canary\PATCH-01\UC-Browser-canary-aligned.apk (4)...
      49 AndroidManifest.xml (OK - compressed)
   29518 classes.dex (OK - compressed)
 4012783 classes2.dex (OK - compressed)
 7837095 classes3.dex (OK - compressed)
11788570 classes4.dex (OK - compressed)
15224993 classes5.dex (OK - compressed)
19216691 classes6.dex (OK - compressed)
23352298 classes7.dex (OK - compressed)
28948483 classes8.dex (OK - compressed)
33136670 classes9.dex (OK - compressed)
...
Verification succesful
```
- Multi-DEX files (`classes.dex` through `classes9.dex`) aligned at 4-byte boundaries.
- Native shared libraries and compressed resources verified OK.

---

## Signature Verification

Signature verification was executed against `UC-Browser-canary-signed.apk` using `apksigner verify -v --print-certs`:

```text
Verifies: true
Verified using v1 scheme (JAR signing): false
Verified using v2 scheme (APK Signature Scheme v2): true
Verified using v3 scheme (APK Signature Scheme v3): true
Verified using v3.1 scheme (APK Signature Scheme v3.1): false
Verified using v4 scheme (APK Signature Scheme v4): false
Verified for SourceStamp: false
Number of signers: 1
Signer #1 certificate DN: CN=Canary, OU=Lab, O=UC, C=US
Signer #1 certificate SHA-256 digest: d16a876f0fb28ffca90f1cfb650199830db910b31dce04f74835ef9138782abf
Signer #1 key algorithm: RSA
Signer #1 key size (bits): 2048
```
- Android 7.0+ (v2) and Android 9.0+ (v3) signature requirements fully satisfied for Android 16 target compatibility.

---

## Manifest Binary Tree Structural Verification

The binary `AndroidManifest.xml` within the signed canary APK was disassembled and validated via `aapt dump xmltree`:

| Initializer / Component | Expected State | Binary State in Rebuilt APK | Status |
| :--- | :--- | :--- | :--- |
| `com.unity3d.services.core.configuration.AdsSdkInitializer` | **ABSENT** | **Not Present (False)** | **PASS** |
| `androidx.lifecycle.ProcessLifecycleInitializer` | **PRESENT** | **Present (True)** | **PASS** |
| `androidx.emoji2.text.EmojiCompatInitializer` | **PRESENT** | **Present (True)** | **PASS** |
| `androidx.profileinstaller.ProfileInstallerInitializer` | **PRESENT** | **Present (True)** | **PASS** |
| `androidx.startup.InitializationProvider` | **PRESENT** | **Present (True)** | **PASS** |

---

## Build Integrity Conclusion

The built canary APK meets all structural, cryptographic, and specification requirements. The single target entry was cleanly removed while preserving all 9 multi-DEX structures, resources, and sibling initializers.

The canary package is certified ready for emulator deployment and differential testing.
