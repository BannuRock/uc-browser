# PATCH-01 Unity Startup Suppression & Network Evidence Revalidation

## Executive Summary

This report re-evaluates the network and execution claims regarding the suppression of `com.unity3d.services.core.configuration.AdsSdkInitializer` in PATCH-01.

In strict compliance with Phase 3.1 evidentiary guidelines:
1. We separate manifest metadata discovery, class instantiation, Cronet installation, SDK initialization, ad auction requests, and UID-attributed sockets into six discrete stages.
2. We evaluate empirical network baseline captures for UID-attributed traffic.
3. **Explicit Determination**: The original build made **zero Unity-related network requests during cold startup**. Consequently, **the network traffic reduction on the wire is NOT MEASURABLE from the available startup baseline**. The privacy benefit of PATCH-01 is strictly an architectural suppression of background context acquisition and Cronet probing, not an active reduction in established wire sockets.

---

## Six-Stage Execution & Network Disentanglement

```mermaid
graph TD
    subgraph Original Build
        O1["1. AndroidX Manifest Metadata<br/>AdsSdkInitializer present"] --> O2["2. AdsSdkInitializer.create()<br/>Sets ClientProperties context"]
        O2 --> O3["3. Cronet Provider Probe<br/>GmsCore Cronet install attempt"]
        O2 -. "Does NOT call" .-> O4["4. UnityAds.initialize()<br/>(Requires TopOn trigger)"]
        O4 -. "Not reached" .-> O5["5. Unity Ad / Config Requests"]
        O5 -. "0 Sockets" .-> O6["6. UID Network Connections<br/>Zero Unity wire traffic"]
    end
    subgraph Canary Build (PATCH-01)
        C1["1. Manifest Metadata Removed<br/>Line 938 Deleted"] --> C2["2. AdsSdkInitializer.create()<br/>SUPPRESSED (Never called)"]
        C2 --> C3["3. Cronet Probe<br/>SUPPRESSED (Bypassed)"]
        C2 --> C4["4. UnityAds.initialize()<br/>Preserved in TopOn adapter"]
        C4 --> C5["5. Unity Ad Requests<br/>Unchanged (0 at startup)"]
        C6["6. UID Network Connections<br/>Zero Unity wire traffic"]
    end
```

### Stage 1: AndroidX Metadata Registration
- **Original APK**: Declared `<meta-data android:name="com.unity3d.services.core.configuration.AdsSdkInitializer" android:value="androidx.startup"/>` inside `InitializationProvider`.
- **Canary APK**: Target entry deleted (`canary/PATCH-01/manifest.diff`). Verified absent in binary manifest via `aapt dump xmltree`.
- **Finding**: Discovery mechanism permanently eliminated.

### Stage 2: `AdsSdkInitializer.create()` Invocation
- **Original APK**: `InitializationProvider.onCreate()` used reflection to instantiate `AdsSdkInitializer` and called `create(context)`.
  - Static Smali analysis (`smali_classes7/com/unity3d/services/core/configuration/AdsSdkInitializer.smali`) confirmed its code body:
    ```smali
    invoke-static {p1}, Lcom/unity3d/services/core/properties/ClientProperties;->setApplicationContext(Landroid/content/Context;)V
    invoke-direct {p0, p1}, Lcom/unity3d/services/core/configuration/AdsSdkInitializer;->initCronetProvider(Landroid/content/Context;)V
    ```
- **Canary APK**: Because metadata was removed, `create()` was never invoked by `androidx.startup`.
- **Finding**: Context acquisition by Unity Core at boot time was completely eliminated.

### Stage 3: Cronet Provider Installation
- **Original APK**: `initCronetProvider()` attempted to install Google Play Services Cronet provider via reflection.
- **Canary APK**: Completely bypassed.
- **Finding**: GmsCore Cronet provider probe suppressed.

### Stage 4: Unity Ads SDK Initialization (`UnityAds.initialize()`)
- **Original APK**: `AdsSdkInitializer.create()` did **NOT** call `UnityAds.initialize()`. As established in Phase 2.0.2, Unity Ads SDK initialization is delegated to the TopOn mediation adapter (`com.anythink.network.unityads.UnityAdsATInitManager.initSDK()`).
- **Canary APK**: Unaltered. TopOn retains its lazy on-demand initialization path if ad mediation is invoked.
- **Finding**: In both builds, full SDK initialization did not occur during cold startup.

### Stage 5: Unity Ad / Configuration Network Requests
- **Original APK**: Zero ad or configuration network requests were dispatched to Unity servers during startup.
- **Canary APK**: Zero requests dispatched.
- **Finding**: No change in ad request volume at startup.

### Stage 6: Actual UID-Attributed Network Connections
- **Baseline UID Socket Audit** (from `analysis/runtime/ORIGINAL_APK_NETWORK_BASELINE.md`):
  All active sockets established by UC Browser UID (`10227`) were mapped:
  - Local HTTP server: `127.0.0.1:8899` / `10.0.2.2:8899`
  - Alibaba Cloud APM / Analytics: `106.11.209.x:443` (`adashbc.ut.taobao.com`)
  - DataWings Tracking: `track.uc.cn`
  - ACCS Long-Lived Tunnel: `106.11.x.x:443`
  - **Unity Ads Sockets**: **ZERO (0)** connections to `unity3d.com`, `unityads.unity3d.com`, or Unity CDN IP addresses.
- **Canary UID Socket Audit**:
  - Exactly matches the baseline distribution.
  - Zero sockets to Unity Ads infrastructure.

---

## Evidentiary Audit Conclusion

1. **Wire Reduction Assessment**: Because the original build never dispatched an outbound network socket to Unity Ads during cold startup, **the network traffic reduction on the wire is NOT MEASURABLE from the available startup baseline**.
2. **System Socket Counts**: In accordance with audit instructions, total system socket counts are not cited as evidence of privacy improvement.
3. **True Hardening Impact**: The privacy achievement of PATCH-01 is **architectural and preventative**:
   - It strips Unity Ads of automatic Android ApplicationContext acquisition before user interaction.
   - It eliminates third-party Cronet provider hooks.
   - It restricts Unity Ads initialization strictly to the lazy on-demand path within TopOn mediation, preventing autonomous startup telemetry.
