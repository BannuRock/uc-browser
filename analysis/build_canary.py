import os
import sys
import time
import shutil
import hashlib
import subprocess

def sha256_file(path):
    if not os.path.exists(path):
        return None
    h = hashlib.sha256()
    with open(path, "rb") as f:
        while chunk := f.read(65536):
            h.update(chunk)
    return h.hexdigest()

def run(cmd, desc):
    print(f"\n==========================================")
    print(f"=== STEP: {desc}")
    print(f"=== Command: {' '.join(cmd)}")
    print(f"==========================================")
    t0 = time.time()
    res = subprocess.run(cmd, capture_output=True, text=True)
    dur = time.time() - t0
    print(f"Duration: {dur:.2f}s | Exit code: {res.returncode}")
    if res.stdout:
        print(f"--- STDOUT ---\n{res.stdout.strip()}")
    if res.stderr:
        print(f"--- STDERR ---\n{res.stderr.strip()}")
    if res.returncode != 0:
        raise RuntimeError(f"Step '{desc}' failed with exit code {res.returncode}")
    return res.stdout

workspace = r"E:\OAI\UC-Browser-Lab\canary\workspace"
out_dir = r"E:\OAI\UC-Browser-Lab\canary\PATCH-01"
unsigned_apk = os.path.join(out_dir, "UC-Browser-canary-unsigned.apk")
aligned_apk = os.path.join(out_dir, "UC-Browser-canary-aligned.apk")
signed_apk = os.path.join(out_dir, "UC-Browser-canary-signed.apk")
keystore = r"E:\OAI\UC-Browser-Lab\canary\canary.keystore"

apktool_bat = r"E:\OAI\Tools\apktool\apktool.bat"
zipalign_exe = r"C:\Users\prave\AppData\Local\Android\Sdk\build-tools\36.0.0\zipalign.exe"
apksigner_bat = r"C:\Users\prave\AppData\Local\Android\Sdk\build-tools\36.0.0\apksigner.bat"
aapt_exe = r"C:\Users\prave\AppData\Local\Android\Sdk\build-tools\36.0.0\aapt.exe"

# 1. Apktool build
run([apktool_bat, "b", workspace, "-o", unsigned_apk], "Apktool Rebuild")

print(f"Unsigned APK Size: {os.path.getsize(unsigned_apk)} bytes")
print(f"Unsigned APK SHA-256: {sha256_file(unsigned_apk)}")

# 2. Zipalign
run([zipalign_exe, "-p", "-f", "4", unsigned_apk, aligned_apk], "Zipalign 4-byte")

print(f"Aligned APK Size: {os.path.getsize(aligned_apk)} bytes")
print(f"Aligned APK SHA-256: {sha256_file(aligned_apk)}")

# 3. Zipalign verification
run([zipalign_exe, "-c", "-v", "4", aligned_apk], "Verify Alignment")

# 4. Apksigner
run([apksigner_bat, "sign", "--ks", keystore, "--ks-pass", "pass:canary123", "--out", signed_apk, aligned_apk], "Sign Canary APK")

print(f"Signed APK Size: {os.path.getsize(signed_apk)} bytes")
print(f"Signed APK SHA-256: {sha256_file(signed_apk)}")

# 5. Apksigner verify
verify_out = run([apksigner_bat, "verify", "-v", "--print-certs", signed_apk], "Verify Signature & Print Certs")

# 6. Verify alignment of final signed APK
run([zipalign_exe, "-c", "-v", "4", signed_apk], "Verify Final Signed Alignment")

# 7. Check Manifest via aapt
manifest_dump = run([aapt_exe, "dump", "xmltree", signed_apk, "AndroidManifest.xml"], "Dump Manifest via AAPT")

has_unity = "com.unity3d.services.core.configuration.AdsSdkInitializer" in manifest_dump
has_lifecycle = "androidx.lifecycle.ProcessLifecycleInitializer" in manifest_dump
has_emoji = "androidx.emoji2.text.EmojiCompatInitializer" in manifest_dump
has_profile = "androidx.profileinstaller.ProfileInstallerInitializer" in manifest_dump

print("\n--- Manifest Initializers Verification in Rebuilt Binary ---")
print(f"AdsSdkInitializer present (should be False): {has_unity}")
print(f"ProcessLifecycleInitializer present (should be True): {has_lifecycle}")
print(f"EmojiCompatInitializer present (should be True): {has_emoji}")
print(f"ProfileInstallerInitializer present (should be True): {has_profile}")

assert not has_unity, "FAIL: AdsSdkInitializer found in rebuilt signed APK!"
assert has_lifecycle, "FAIL: ProcessLifecycleInitializer missing from rebuilt signed APK!"
assert has_emoji, "FAIL: EmojiCompatInitializer missing from rebuilt signed APK!"
assert has_profile, "FAIL: ProfileInstallerInitializer missing from rebuilt signed APK!"

print("\nALL BUILD AND INTEGRITY CHECKS PASSED PERFECTLY!")
