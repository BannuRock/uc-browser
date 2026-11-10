# PATCH-01 Phase 2.0.3 Final Independent Go / No-Go Decision

**Document Version:** 1.0 (Phase 2.0.3 Final Decision)  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**APK SHA-256:** `9d163d638b9a8dbc0d3daf5fa8b0e5e23fd2e0c91ce3e41989bc9a804fae875e`  
**Patch Identification:** PATCH-01 (`Disable Unity Ads SdkInitializer via AndroidX Startup`)  
**Proposed Modification:** Removal of line 938 in `apktool-decoded/AndroidManifest.xml`:
```xml
- <meta-data android:name="com.unity3d.services.core.configuration.AdsSdkInitializer" android:value="androidx.startup"/>
```

---

## 1. Final Recommendation & Authorization Boundary

### Formal Decision:
> # **`GO_FOR_CONTROLLED_CANARY`**

### Strict Scope of Authorization:
1. **Authorized Scope:** This decision authorizes **only** the preparation and execution of a dedicated, controlled **Canary Test Phase** for PATCH-01 in isolation.
2. **Explicit Restrictions:**
   - This decision **DOES NOT** authorize applying PATCH-01 immediately in the current audit turn.
   - This decision **DOES NOT** authorize modifying `original/UC-Browser.apk` or any production artifacts.
   - This decision **DOES NOT** authorize applying any other patch (PATCH-02 through PATCH-06).
   - This decision **DOES NOT** authorize removing any other advertising SDK (AdMob, Pangle, Vungle, AnyThink), telemetry engine (DataWings), ContentProvider, Service, BroadcastReceiver, or native library (`.so`).
3. **Standstill Enforcement:** The agent must **STOP** immediately following this report and await explicit user authorization before initiating any canary build or modification.

---

## 2. Comprehensive Evaluation Against 9 Decision Factors

### Factor 1: Exactness of the Proposed Manifest Modification
- **Assessment:** **PASS**
- **Evidence:** The patch consists of deleting exactly one contiguous line (line 938) of XML metadata:
  `<meta-data android:name="com.unity3d.services.core.configuration.AdsSdkInitializer" android:value="androidx.startup"/>`.
  No Smali bytecode is edited; no classes are deleted; no DEX structures are reordered. It is the minimal possible syntactic intervention.

### Factor 2: AndroidX Startup Discovery Behavior
- **Assessment:** **PASS**
- **Evidence:** Decompilation of `androidx.startup.AppInitializer` confirms that initializers are discovered strictly by querying `InitializationProvider`'s metadata bundle keys (`providerInfo.metaData.keySet()`). Deleting line 938 removes the key from the bundle, preventing `AdsSdkInitializer` from ever being loaded via `Class.forName()`. Furthermore, all three sibling initializers (`ProcessLifecycleInitializer`, `EmojiCompatInitializer`, `ProfileInstallerInitializer`) remain registered and their `dependencies()` are completely independent of Unity Ads.

### Factor 3: Cronet Collateral-Dependency Risk
- **Assessment:** **PASS** (`NO_IDENTIFIED_COLLATERAL_DEPENDENCY`)
- **Evidence:** An exhaustive audit across all 9 DEX files proved that `com.google.android.gms.net.CronetProviderInstaller.installProvider(Context)` is referenced and called by **exactly one class** in the entire application: `AdsSdkInitializer.smali:139`. The browser rendering engine (U4 / `libu4.so`), UNet (`libunet.so`), the download engine (`RemoteDownloadService`), the media player (`libu4player.so`), and all other third-party SDKs operate on independent network stacks with zero dependency on the GMS Cronet provider installed by Unity Ads.

### Factor 4: TopOn On-Demand Unity Initialization
- **Assessment:** **PASS**
- **Evidence:** TopOn retains its own independent initialization pathway in `UnityAdsATInitManager.initSDK()` (`smali_classes2/com/anythink/network/unityads/UnityAdsATInitManager.smali`). Removing the AndroidX Startup entry does not modify or delete this method. TopOn remains capable of invoking `UnityAds.initialize()` on-demand if an ad request occurs.

### Factor 5: TopOn Waterfall Failure Handling
- **Assessment:** **PASS** (`WATERFALL_ADVANCEMENT_STATICALLY_CONFIRMED`)
- **Evidence:** Full static Smali tracing proved that any failure during Unity Ads initialization or ad loading is caught in `UnityAdsATInitManager.initSDK()`, handed off to `ATCustomLoadListener.onAdLoadError()`, synthesized as standard error code `4001` on a background thread pool, and passed to AnyThink's core waterfall manager `com.anythink.core.common.g`. The manager marks the ad source as failed, records a timestamp in `com.anythink.core.common.c` to prevent infinite retry loops, and advances via `l()` and `q()` to the next ad source in the waterfall (or finalizes via `r()` if exhausted). Zero crash risk exists from an unhandled adapter failure.

### Factor 6: Browser Networking Dependencies
- **Assessment:** **PASS**
- **Evidence:** Verified both statically and empirically that UC Browser's core browsing, tab rendering, omnibox search, and file downloading use internal native engines (`libu4.so` and `libunet.so`) that do not interact with AndroidX Startup initializers.

### Factor 7: Regression-Test Completeness
- **Assessment:** **PASS**
- **Evidence:** Version 2.0 of the verification protocol (`PATCH_01_VERIFICATION_PROTOCOL_V2.md`) establishes seven separate differential checks (Checks A through G) covering manifest syntax, runtime startup execution, Cronet suppression, TopOn mediation stability, browser network transport, sibling initializer health, and a 10-scenario functional regression suite.

### Factor 8: Evidence Quality and Reproducibility
- **Assessment:** **PASS**
- **Evidence:** All empirical claims are backed by raw data artifacts: `BACKGROUND_IDLE_RESULT.json` (602.75s test with 10 discrete samples), `FOREGROUND_IDLE_RESULT.json` (302.06s test), `uidump.xml` (interactive UI accessibility tree), and `test_download.bin` (cryptographically validated download).

### Factor 9: Rollback Readiness
- **Assessment:** **PASS**
- **Evidence:** Rollback is trivial and instantaneous: re-inserting the single `<meta-data>` line into `apktool-decoded/AndroidManifest.xml` restores the exact byte-for-byte pre-patch manifest state.

---

## 3. Go / No-Go Decision Summary Table

| # | Evaluation Factor | Evaluated Risk | Audit Status | Recommendation |
|---|---|---|---|---|
| 1 | Manifest Exactness | Zero syntax risk | **VERIFIED** | **GO** |
| 2 | Startup Discovery | Zero unexpected discovery paths | **VERIFIED** | **GO** |
| 3 | Cronet Collateral Risk | Zero non-Unity Cronet consumers | **VERIFIED** | **GO** |
| 4 | TopOn On-Demand Init | Retained in TopOn adapter | **VERIFIED** | **GO** |
| 5 | TopOn Waterfall Recovery | Clean advancement on failure | **VERIFIED** | **GO** |
| 6 | Browser Network Isolation | U4 / UNet 100% independent | **VERIFIED** | **GO** |
| 7 | Verification Protocol | Version 2.0 covers all gates | **VERIFIED** | **GO** |
| 8 | Telemetry Reproducibility | 100% raw JSON & script backed | **VERIFIED** | **GO** |
| 9 | Rollback Capability | Instantaneous 1-line revert | **VERIFIED** | **GO** |

---

## 4. Canary Phase Protocol Guidelines (When Authorized)

When the user grants explicit authorization to proceed to the canary phase:
1. **Branch / Working Tree Isolation:** Create a separate canary workspace or patch branch to ensure `apktool-decoded` remains pristine until canary validation is complete.
2. **Rebuild & Alignment:** Use Apktool 2.12.1 and `zipalign -p 4`.
3. **Debug Signing:** Sign with standard test keystore using `apksigner`.
4. **Isolated Installation:** Install onto `emulator-5554` without overwriting the baseline logs.
5. **Execution of Checks A–G:** Strictly execute Checks A through G as defined in `PATCH_01_VERIFICATION_PROTOCOL_V2.md`.
6. **Zero Tolerance:** If any single check fails (ANR, crash, or regression), execute immediate rollback and mark PATCH-01 as FAILED.

**Final Decision:** `GO_FOR_CONTROLLED_CANARY`  
**Current State:** Audit complete. APK untouched. Awaiting user authorization.
