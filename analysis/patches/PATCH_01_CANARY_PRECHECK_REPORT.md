# PATCH-01 Canary Precheck Report

## Executive Summary

Prior to applying **PATCH-01** (removal of the AndroidX Startup metadata entry for `com.unity3d.services.core.configuration.AdsSdkInitializer`), all pre-execution baseline integrity and environment checks were conducted in accordance with Phase 3.0 protocol requirements.

All checks passed unconditionally:
- The original APK remains pristine with zero modifications.
- The reference decoded workspace `apktool-decoded/` is verified, intact, and backed up.
- Only the isolated emulator (`emulator-5554`) is connected; no physical devices or external hardware are attached.
- The launcher activity discrepancy has been resolved via Android Package Manager resolution and manifest analysis.
- The build toolchain, SDK binaries, and signing keystore are verified and operational.

---

## Detailed Check Results

### Check 1: Original APK SHA-256 Verification
- **Path**: `original/UC-Browser.apk`
- **Expected SHA-256**: `9d163d638b9a8dbc0d3daf5fa8b0e5e23fd2e0c91ce3e41989bc9a804fae875e`
- **Actual SHA-256**: `9d163d638b9a8dbc0d3daf5fa8b0e5e23fd2e0c91ce3e41989bc9a804fae875e`
- **Status**: **PASS** (100% byte-for-byte pristine match; file modified timestamp preserved)

### Check 2: Decoded Manifest Target Line Verification
- **File**: `apktool-decoded/AndroidManifest.xml`
- **Line Number**: 938
- **Exact Content**:
  ```xml
  <meta-data android:name="com.unity3d.services.core.configuration.AdsSdkInitializer" android:value="androidx.startup"/>
  ```
- **Status**: **PASS** (Exact target present in expected location)

### Check 3: Decoded Manifest Integrity & Timestamped Backup
- **Source Manifest SHA-256**: `c2cad0790854b113d3ade5d2e7f6a2cba206ca38bb5a6dece780f69edeecb211`
- **Backup Path**: `analysis/backups/AndroidManifest_pre_patch01.xml`
- **Backup SHA-256**: `c2cad0790854b113d3ade5d2e7f6a2cba206ca38bb5a6dece780f69edeecb211`
- **Status**: **PASS** (Backup verified identical to decoded manifest)

### Check 4 & 5: Device Isolation and Target Emulator Verification
- **Command**: `adb devices -l`
- **Connected Devices**:
  ```
  List of devices attached
  emulator-5554          device product:sdk_gphone64_x86_64 model:sdk_gphone64_x86_64 device:emu64xa transport_id:1
  ```
- **Physical Devices**: None connected (only 1 transport attached).
- **Target Verification (`emulator-5554`)**:
  - `ro.product.model`: `sdk_gphone64_x86_64` (AVD: `Pixel_10_Pro_XL`)
  - `ro.build.display.id`: `BE4B.251210.005`
  - `ro.build.version.sdk`: `36` (Android 16 Vanilla Ice Cream / Baklava preview)
- **Status**: **PASS** (Strict execution isolation verified)

### Check 6: Baseline Package Verification on Emulator
- **Package**: `com.UCMobile.intl`
- **Package Status**: Installed on `emulator-5554`
- **Version Metrics**:
  - `versionCode`: `50534`
  - `versionName`: `15.3.2.1408`
  - `minSdk`: `26`
  - `targetSdk`: `36`
- **Status**: **PASS** (Matches original APK metadata exactly)

### Check 7: Launcher Activity Resolution
- **Resolution Query**:
  ```bash
  adb -s emulator-5554 shell cmd package resolve-activity --brief -a android.intent.action.MAIN -c android.intent.category.LAUNCHER com.UCMobile.intl
  ```
- **Result**:
  ```
  priority=0 preferredOrder=0 match=0x108000 specificIndex=-1 isDefault=false
  com.UCMobile.intl/com.UCMobile.main.UCMobile
  ```
- **Manifest Architecture Finding**:
  - `com.UCMobile.main.UCMobile` is the explicit declared launcher activity declaring `<action android:name="android.intent.action.MAIN"/>` and `<category android:name="android.intent.category.LAUNCHER"/>` with theme `@style/TranslucentWithBg`.
  - `com.uc.browser.InnerUCMobile` is the main browser UI host window declaring `<action android:name="android.intent.action.MAIN"/>` with theme `@style/BackgroundThemeWithBg`, but does NOT hold the `LAUNCHER` intent filter category.
  - At runtime, launcher execution enters `com.UCMobile.main.UCMobile`, which performs pre-launch initialization and immediately invokes `com.uc.browser.InnerUCMobile`.
- **Status**: **RESOLVED** (Target launch intent must be dispatched to `com.UCMobile.intl/com.UCMobile.main.UCMobile` or package default).

---

## Toolchain Verification

| Tool | Path / Version | Verified |
| :--- | :--- | :--- |
| **Java Runtime** | `C:\Program Files\Eclipse Adoptium\jdk-17.0.19.10-hotspot\bin\java.EXE` (JDK 17.0.19) | YES |
| **Keytool** | `C:\Program Files\Eclipse Adoptium\jdk-17.0.19.10-hotspot\bin\keytool.EXE` | YES |
| **Android SDK Platform Tools** | `C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe` | YES |
| **Android SDK Build Tools** | `C:\Users\prave\AppData\Local\Android\Sdk\build-tools\36.0.0` | YES |
| **aapt** | `36.0.0/aapt.exe` | YES |
| **zipalign** | `36.0.0/zipalign.exe` | YES |
| **apksigner** | `36.0.0/apksigner.bat` | YES |
| **Apktool** | `E:\OAI\Tools\apktool\apktool.bat` / `apktool.jar` | YES |
| **Canary Keystore** | `canary/canary.keystore` (RSA 2048, validity 10,000 days, alias `canary`) | YES |

---

## Conclusion & Authorization Gate

All Phase A pre-execution integrity and toolchain requirements are completely satisfied. The environment is authorized to proceed to **Phase C: Canary Working Copy Creation & Single-Line Edit**.
