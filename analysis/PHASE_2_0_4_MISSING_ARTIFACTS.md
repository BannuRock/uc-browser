# Phase 2.0.4 Missing & Excluded Artifacts Report

**Document Version:** 1.0 (Phase 2.0.4 Audit Closure)  
**Target Package:** `com.UCMobile.intl`  
**Target Version:** `15.3.2.1408` (Build `pf145_Build261023150808`)  
**Audit Purpose:** Transparently account for every artifact, capture, or data file that is absent, empty, or intentionally excluded from the evidence package, stating the technical, legal, or procedural cause for each absence.

---

## 1. Missing & Excluded Artifacts Inventory

| # | Artifact Identifier | Expected / Referenced Scope | Current Status | Cause of Absence / Exclusion |
|---|---|---|---|---|
| **1** | `analysis/extracted_endpoints.txt` | Phase 1 raw string endpoint list | **0 BYTES (EMPTY)** | File created as an unpopulated shell script placeholder in Phase 1. Subsumed and superseded by `analysis/network/NETWORK_ENDPOINT_INVENTORY.md` (9,215 bytes) and `analysis/audit/ENDPOINT_EVIDENCE_MATRIX.md` (8,168 bytes). |
| **2** | Decrypted TLS Packet Captures (`.pcap`) | Decrypted wire plaintext of `track.uc.cn` payloads | **ABSENT BY DESIGN** | **Mandatory Restriction Compliance:** Project rules strictly prohibit installing user-space MITM certificates or weakening TLS validation. Outbound traffic was audited via un-intercepted Linux procfs sockets (`/proc/net/tcp`) and UID netstats. |
| **3** | Raw SQLite Database Dumps (`workdb.db`) | Direct table rows from internal database storage | **ABSENT (SANDBOX BOUNDARY)** | **Platform Security Enforcement:** The target application is compiled with `android:debuggable="false"`, and the testbed emulator is a production Google Play system image where `adbd` cannot run as root. Access via `run-as` was rejected by the OS. |
| **4** | AndroidX WorkManager Initializer Metadata | Registration of WorkManager under `InitializationProvider` | **ABSENT IN CODEBASE** | UC Browser 15.3.2 does not package or initialize `androidx.work.WorkManager` via AndroidX Startup. Its background services run via custom daemons (`:RemoteBackgroundProcess` and `:resident`). |
| **5** | Historical V1 Test Protocols (`PATCH_01_FINAL_READINESS.md`) | First-draft patch verification rules | **DEPRECATED & SUPERSEDED** | Contained flawed assumptions (e.g. requiring zero logcat lines and absent non-existent baseline sockets). Formally superseded by `analysis/patches/PATCH_01_VERIFICATION_PROTOCOL_V2.md`. |
| **6** | Pre-Correction Test Durations | Raw logs from interrupted 48s idle tests in Phase 2.0 | **SUPERSEDED** | The historical truncated tests were identified and corrected in Phase 2.0.1. Replaced by authentic continuous logs (`BACKGROUND_IDLE_RESULT.json` - 602.75s, and `FOREGROUND_IDLE_RESULT.json` - 302.06s). |

---

## 2. Integrity Statement Regarding Omissions

1. **No Data Fabrication:** In accordance with project instructions, no substitute or synthetic data files have been created to fill these gaps.
2. **Evidentiary Validity:** None of the missing or excluded artifacts undermine the safety conclusions of PATCH-01:
   - Suppressing `AdsSdkInitializer` does not depend on inspecting internal `workdb` rows or decrypting TLS traffic.
   - The Cronet dependency audit and AndroidX Startup discovery audit are 100% verified via static Smali disassembly and live process/socket inspection.

**Report Status:** Verified & Complete.
