# UC Browser Privacy Hardening Plan — Phase 1.5 Ground Truth Verified

**Document Version:** 2.0  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `261023150808`, Platform `pf145`)  
**APK Path:** `E:\OAI\UC-Browser-Lab\original\UC-Browser.apk` (SHA-256: `9d163d638b9a8dbc0d3daf5fa8b0e5e23fd2e0c91ce3e41989bc9a804fae875e`)  
**Current State:** Phase 1.5 Complete (Zero modifications applied to APK; 100% evidence-validated)  

---

## 1. Executive Summary & Core Mandate

The objective of this project is to transform UC Browser into a hardened, privacy-respecting browser while strictly preserving its core browser engine, Blink/Chromium webcore, U4 rendering, tab management, downloads, video playback, bookmarks, local history, and file handling.

### Foundational Principles
1. **Preserve Browser Capabilities:** Never modify or delete `libkernelu4_uc_7z.so`, `libBrowserShell_UC.so`, or `libunet.so`.
2. **Surgical Precision Over Blanket Deletion:** Indiscriminate deletion of shared infrastructure (such as `androidx.startup.InitializationProvider` or `FirebaseApp`) breaks platform lifecycles and emoji rendering. Only ad/telemetry components must be pruned.
3. **In-Place Neutralization Pattern:** Where class references remain embedded in layouts or secondary callers, stubbing methods with immediate `return-void` is vastly safer than deleting class files.
4. **Zero APK Changes During Phase 1 / 1.5:** All work up to this point has been read-only investigation and validation.

---

## 2. Master Patch Sequencing & Phase 2 Roadmap

Hardening in Phase 2 must follow a staged, risk-prioritized sequence. After each sub-phase, the application must be compiled, signed, and tested against the 10 scenarios in `REGRESSION_TEST_PLAN.md`.

```mermaid
flowchart TD
    subgraph P21["Phase 2.1: Cold-Boot Ad & Attribution Pruning (Manifest Only)"]
        A1["Surgically prune AdsSdkInitializer from androidx.startup"]
        A2["Remove 14 standalone ad/tracker ContentProviders"]
        A3["Remove ad Activities, Services, and Receivers"]
    end

    subgraph P22["Phase 2.2: Telemetry Ingestion Neutralization (Smali & Manifest)"]
        B1["Stub DataWings.c() -> return-void"]
        B2["Remove UploadService & UploadEntrance from Manifest"]
        B3["Sever vr.d1 Case 5 (UTAnalytics global properties)"]
    end

    subgraph P23["Phase 2.3: Identifier Exfiltration & Resource Hardening"]
        C1["Deactivate Firebase Analytics in res/values/bools.xml"]
        C2["Neutralize UTDID, GAID, and Android ID getters in tq.n / vr.d1"]
        C3["Force constant vpn: 0 in NetworkUtil"]
    end

    subgraph P24["Phase 2.4: Native Decoupling & Permission Pruning"]
        D1["Neutralize Java loaders for libadsurgeqjs.so & libapplovin-crash.so"]
        D2["Deactivate dynamic DEX loading for assets/audience_network.dex"]
        D3["Revoke excessive permissions (Location, Phone State, Usage Stats)"]
    end

    subgraph P25["Phase 2.5: Full Regression & Network Audit"]
        E1["Verify against 10 Regression Scenarios on Android Emulator"]
        E2["Confirm zero outbound telemetry via upstream packet capture"]
    end

    P21 --> P22 --> P23 --> P24 --> P25
```

---

## 3. Detailed Patch Specifications

### Phase 2.1: Cold-Boot Ad & Attribution Pruning (Manifest Focus)

#### Patch 2.1.1: Surgical AndroidX Startup Configuration (`PATCH-01`)
- **File:** `apktool-decoded/AndroidManifest.xml`
- **Action:** Retain `<provider android:name="androidx.startup.InitializationProvider" ...>`, but remove solely the child metadata element:
  ```xml
  <!-- REMOVE THIS LINE ONLY -->
  <meta-data android:name="com.unity3d.services.core.configuration.AdsSdkInitializer" android:value="androidx.startup" />
  ```
- **Preserved Components:** `ProcessLifecycleInitializer` (UI lifecycles), `EmojiCompatInitializer` (font rendering), and `ProfileInstallerInitializer` (ART runtime optimization).

#### Patch 2.1.2: Remove Standalone Ad ContentProviders (`PATCH-02`)
Delete the `<provider>` tags for the 14 confirmed ad/attribution providers:
1. `com.google.android.gms.ads.MobileAdsInitProvider` (AdMob)
2. `com.applovin.sdk.AppLovinInitProvider` (AppLovin)
3. `com.facebook.internal.FacebookInitProvider` (Meta SDK)
4. `com.facebook.ads.AudienceNetworkContentProvider` (Meta Audience Network)
5. `com.vungle.ads.VungleProvider` (Liftoff / Vungle)
6. `com.yandex.mobile.ads.core.initializer.MobileAdsInitializeProvider` (Yandex)
7. `com.yandex.mobile.ads.features.debugpanel.data.local.DebugPanelFileProvider` (Yandex)
8. `sg.bigo.ads.controller.provider.BigoAdsProvider` (Bigo)
9. `com.opera.ads.internal.OperaAdsInitProvider` (Opera Ads)
10. `com.tramini.plugin.api.TraminiContentProvider` (Tramini)
11. `com.adjust.sdk.SystemLifecycleContentProvider` (Adjust)
12. `io.appmetrica.analytics.internal.PreloadInfoContentProvider` (AppMetrica)
13. `com.anythink.debug.provider.DebuggerContentProvider` (AnyThink)
14. `com.noah.adn.huichuan.file.FileProvider` (Noah / HuiChuan)

#### Patch 2.1.3: Retained Essential ContentProviders (DO NOT REMOVE)
- `com.ucmusic.notindex.MusicContentProvider` (Audio player)
- `androidx.core.content.FileProvider` (Browser file sharing)
- `io.flutter.plugins.imagepicker.ImagePickerFileProvider` (Image attachment)
- `com.swof.u4_ui.utils.utils.SwofProvider` (Local offline file transfer)
- `com.squareup.picasso.PicassoProvider` (Image loading cache)
- `com.uc.base.share.basic.android.ShareFileProvider` (Android system share)
- `com.uc.base.abtest.ABTestProvider` (No-op stub)

---

### Phase 2.2: Telemetry Ingestion Neutralization (Smali Focus)

#### Patch 2.2.1: Neutralize DataWings Telemetry Ingestion (`PATCH-04`)
- **File:** `apktool-decoded/smali_classes7/com/uc/datawings/DataWings.smali`
- **Target Method:** `.method public final c(ILcom/uc/datawings/DataWings$a;Ljava/util/HashMap;Z)V`
- **Edit:** Insert `return-void` at line 1.
- **Result:** Halts all event ingestion at the front door before native serialization, ring buffering, or network staging occurs.

#### Patch 2.2.2: Dismantle DataWings Upload Infrastructure (`PATCH-05`)
- **File:** `apktool-decoded/AndroidManifest.xml`
- **Remove:**
  - `<service android:name="com.uc.datawings.upload.UploadService"/>`
  - `<receiver android:name="com.uc.datawings.UploadEntrance"/>`

#### Patch 2.2.3: Sever Alibaba UserTrack Global Dispatcher (`PATCH-03`)
- **File:** `apktool-decoded/smali_classes7/vr/d1.smali`
- **Target:** Case 5 of `Runnable.run()` (or `qc0/h.smali` method `a`)
- **Edit:** Replace `.method public final a(Ljava/lang/String;Ljava/lang/String;)V` in `qc0/h.smali` with `return-void`.
- **Result:** Prevents any harvested identifiers (GAID, Android ID, UTDID, VPN status) from being attached to UserTrack telemetry sent to `adashx4id.ut.taobao.com`.

---

### Phase 2.3: Identifier Exfiltration & Resource Hardening

#### Patch 2.3.1: Firebase Analytics Deactivation (`PATCH-06`)
- **File:** `apktool-decoded/res/values/bools.xml`
- **Action:** Set standard Google Firebase configuration booleans:
  ```xml
  <bool name="firebase_analytics_collection_deactivated">true</bool>
  <bool name="google_analytics_adid_collection_enabled">false</bool>
  ```
- **Benefit:** Completely silences Firebase Analytics without deleting `FirebaseInitProvider` or risking FCM push crashes.

#### Patch 2.3.2: UTDID Getter Neutralization
- **File:** `apktool-decoded/smali_classes7/tq/n.smali`
- **Target Methods:** `e()`, `b()`, `a()`
- **Edit:** Modify to return empty string `""` or a constant static hash `"00000000000000000000000000000000"`.

---

### Phase 2.4: Native Decoupling & Permission Pruning

#### Patch 2.4.1: Suppress Ad Native Loaders (`PATCH-09`)
- Prevent `System.loadLibrary("adsurgeqjs")` and `System.loadLibrary("applovin-native-crash-reporter")` from executing in Java wrappers, reducing memory overhead and preventing ad-specific native code execution.

#### Patch 2.4.2: Revoke Surveillance Permissions (`PATCH-08`)
- Remove from `AndroidManifest.xml`:
  - `com.google.android.gms.permission.AD_ID`
  - `android.permission.ACCESS_ADSERVICES_AD_ID`
  - `android.permission.ACCESS_ADSERVICES_ATTRIBUTION`
  - `android.permission.PACKAGE_USAGE_STATS`
  - `android.permission.GET_TASKS`
  - `android.permission.INTERACT_ACROSS_USERS_FULL`

---

## 4. Verification Protocol & Sign-Off

Upon approval to proceed to Phase 2:
1. Apply **Phase 2.1** patches only.
2. Build via `apktool b apktool-decoded -o hardened-test.apk`.
3. Align and sign via `zipalign` and `apksigner`.
4. Deploy to isolated Android emulator via `adb install hardened-test.apk`.
5. Execute regression scenarios 1 through 10 in `REGRESSION_TEST_PLAN.md`.
6. Inspect network traffic with upstream proxy to confirm elimination of ad network connections.
7. Repeat sequentially for Phases 2.2, 2.3, and 2.4.
