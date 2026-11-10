# UC Browser Privacy Hardening Project

## Overview
A systematic, evidence-driven privacy hardening and telemetry elimination research laboratory for **UC Browser** (`com.UCMobile.intl` v`15.3.2.1408`, Build `pf145_Build261023150808`).

The objective is to transform UC Browser into a private, privacy-respecting browser by neutralizing background telemetry, tracking, advertising attribution, and device identification pipelines (DataWings, Alibaba UserTrack, WaStat, Unity Ads) while strictly preserving core web browsing capabilities (rendering, tabs, history, bookmarks, cookie sessions, video playback, and file downloads).

---

## Patch Evolution & Verifications

| Patch Level | Primary Target | Mechanism | Status | Verified APK Checksum (SHA-256) |
|---|---|---|---|---|
| **Original** | Clean baseline | Retail APK | `PRISTINE` | `9d163d638b9a8dbc0d3daf5fa8b0e5e23fd2e0c91ce3e41989bc9a804fae875e` |
| **PATCH-01** | Unity Ads Startup | Disabled AndroidX Startup Provider | `ACCEPTED` | `811118dca1d85d33a38b38861bc3c1847c6d70b070f2899689c9c07711d649cc` |
| **PATCH-02A** | DataWings Ingestion | `DataWings.smali:c(...)` -> `return-void` | `ACCEPTED` | `291fc5f6d7b8bba685840cf7c9b62dc2f5f4b85a2c5f9d66a3ff2e7015a1289a` |
| **PATCH-02B** | DataWings Java Uploads | `DataWings.smali:e()V` -> `return-void` | `ACCEPTED` | `97d62795d1f0701f53abc4bccc5b7891ddeb6549d653acda0b06846e0b3f0f95` |
| **PATCH-02C** | DataWings Native Lib | `oi0/a.smali:a()Z` -> `const/4 v0, 0x0` | `ACCEPTED` | `329017487842418f7153264ef7d1e01d0d2e1539e4c5086adad3935e8413618e` |
| **PATCH-03A** | Alibaba UserTrack | `UTTracker.smali:send(Map)V` -> `return-void` | `VERIFIED` | `b6f788336d5eae74c6bc4ab10640bff6c7659753c3ec53286ab7d5bf90c72c3d` |

---

## Repository Structure

```text
├── analysis/               # Extensive audit reports, call-graphs, network comparisons, test scripts & results
├── canary/                 # Isolated canary workspaces, unified diffs, build scripts, and keystores
│   ├── PATCH-01/           # PATCH-01 unified diff & workspace
│   ├── PATCH-02A/          # PATCH-02A unified diff & workspace
│   ├── PATCH-02B/          # PATCH-02B unified diff & workspace
│   ├── PATCH-02C/          # PATCH-02C unified diff & workspace
│   └── PATCH-03A/          # PATCH-03A unified diff & workspace
├── apktool-decoded/        # Reference decoded smali and asset hierarchy
├── evidence/               # Supporting runtime artifacts and evidence bundles
├── jadx-analysis/          # Decompiled Java cross-reference mappings
├── CURRENT_STATE.md        # Real-time project tracking and verification registry
├── DECISIONS.md            # Architectural Decision Records (ADR-01 through ADR-09)
├── TODO.md                 # Master phase-by-phase task execution tracker
├── PROJECT_HISTORY.md      # Comprehensive chronological record of all testing phases
└── SESSION_SUMMARY.md      # High-level checkpoint summary
```

---

## Key Documentation

- [`CURRENT_STATE.md`](CURRENT_STATE.md) — Comprehensive tracking of all artifacts, hashes, and active operational states.
- [`DECISIONS.md`](DECISIONS.md) — Formal Architectural Decision Records (ADR) justifying each patch point.
- [`analysis/PATCH_03A_BYPASS_PATH_AUDIT.md`](analysis/PATCH_03A_BYPASS_PATH_AUDIT.md) — Exhaustive trace of `vg0/u:427` `transferLog` bypass.
- [`analysis/PATCH_03A_HISTORICAL_QUEUE_AUDIT.md`](analysis/PATCH_03A_HISTORICAL_QUEUE_AUDIT.md) — Schema and lifecycle analysis of `ut.db` 11 SQLite tables.
- [`analysis/PATCH_03A_UPLOAD_TRIGGER_ANALYSIS.md`](analysis/PATCH_03A_UPLOAD_TRIGGER_ANALYSIS.md) — Complete trace of `UploadMgr`, `UploadWorker`, and `UploadLogFromDB`.
- [`analysis/PATCH_03A_NETWORK_COMPARISON.md`](analysis/PATCH_03A_NETWORK_COMPARISON.md) — 5-minute foreground idle network comparison.

---

## Building Canary Builds

To rebuild any canary APK from its isolated workspace:
```powershell
# Example: Rebuild PATCH-03A
apktool b canary/PATCH-03A/workspace -o canary/PATCH-03A/UC-Browser-canary-unsigned.apk
zipalign -p -f -v 4 canary/PATCH-03A/UC-Browser-canary-unsigned.apk canary/PATCH-03A/UC-Browser-canary-aligned.apk
apksigner sign --ks canary/canary.keystore --ks-pass pass:canary123 --out canary/PATCH-03A/UC-Browser-canary-signed.apk canary/PATCH-03A/UC-Browser-canary-aligned.apk
```
