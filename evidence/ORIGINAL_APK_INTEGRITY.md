# Original APK Integrity Verification Report

## 1. Executive Summary

This report establishes the baseline integrity and cryptographic identity of the target APK file prior to any analysis or hardening activities. In accordance with Project Working Rules, the original APK file remains immutable, untouched, and stored in a read-only state.

## 2. Target File Identity

| Attribute | Canonical File | Redundant Archive Copy |
| :--- | :--- | :--- |
| **Filename** | `UC-Browser.apk` | `UCBrowser_V15.3.2.1408_android_pf145_(Build261023150808).apk` |
| **Path** | `E:\OAI\UC-Browser-Lab\original\UC-Browser.apk` | `E:\OAI\UC-Browser-Lab\original\UCBrowser_V15.3.2.1408_android_pf145_(Build261023150808).apk` |
| **File Size** | `251,578,660 bytes` (~240 MB) | `251,578,660 bytes` (~240 MB) |
| **SHA-256** | `9d163d638b9a8dbc0d3daf5fa8b0e5e23fd2e0c91ce3e41989bc9a804fae875e` | `9d163d638b9a8dbc0d3daf5fa8b0e5e23fd2e0c91ce3e41989bc9a804fae875e` |
| **Build Identification** | `Version 15.3.2.1408, Platform pf145, Build 261023150808` | `Version 15.3.2.1408, Platform pf145, Build 261023150808` |

Both files possess matching bit-for-bit SHA-256 hashes, confirming file integrity and eliminating corruption risk.

## 3. REA Cryptographic Signature Analysis

Static signature inspection was conducted using REA's connected MCP tool `inspect_apk_signature`.

- **Evidence ID**: `ev_d684ea05001fdfc7f7c6744413881388ffb3da0f3393610a0edc3917c5bf609b`
- **Parent Operation**: `inspect_apk_signature` (`rea-analysis-view`, version 1)
- **Signature Schemes Declared**:
  - **APK Signature Scheme v1 (JAR signing)**: `Present` (1 signer)
  - **APK Signature Scheme v2 (Full APK block)**: `Present` (1 signer)
  - **APK Signature Scheme v3**: `Absent`
  - **APK Signature Scheme v3.1**: `Absent`
- **Signer Identity & Certificates**:
  - **Signer 0 Certificate SHA-256**: `bbe2ff269828a0d922498ee87f65afe769c27d62f489d5c19b9cc6c444c80811`
  - **Scheme Consistency**: v1 and v2 schemes agree on the identical certificate.
  - **Signer Rotation**: None declared (`rotation_present: false`).
  - **Source Stamp**: None present.
  - **Signature Posture**: Strongest scheme is v2; the archive declaration is internally self-consistent.

## 4. Preservation Protocol

1. **Read-Only Status**: The directory `E:\OAI\UC-Browser-Lab\original` is strictly designated read-only.
2. **Analysis Decoupling**: All decompilation, Smali extraction, string inspection, and resource auditing take place in isolated working trees (`apktool-decoded/`, `jadx-analysis/`, and `evidence/`).
3. **Immutability Guarantee**: Neither Phase 0 nor Phase 1 performs any packaging, signing, patching, or byte modifications on the original APK.
