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

def run_streaming(cmd, desc):
    print(f"\n==========================================", flush=True)
    print(f"=== STEP: {desc}", flush=True)
    print(f"=== Command: {' '.join(cmd)}", flush=True)
    print(f"==========================================", flush=True)
    t0 = time.time()
    
    proc = subprocess.Popen(
        cmd,
        stdout=subprocess.PIPE,
        stderr=subprocess.STDOUT,
        text=True,
        bufsize=1,
        universal_newlines=True
    )
    
    output_lines = []
    for line in iter(proc.stdout.readline, ""):
        print(line, end="", flush=True)
        output_lines.append(line)
        
    proc.stdout.close()
    return_code = proc.wait()
    dur = time.time() - t0
    print(f"\n[Completed in {dur:.2f}s with exit code {return_code}]", flush=True)
    
    if return_code != 0:
        raise RuntimeError(f"Step '{desc}' failed with exit code {return_code}")
    return "".join(output_lines)

workspace = r"E:\OAI\UC-Browser-Lab\canary\workspace"
out_dir = r"E:\OAI\UC-Browser-Lab\canary\PATCH-01"
unsigned_apk = os.path.join(out_dir, "UC-Browser-canary-unsigned.apk")
aligned_apk = os.path.join(out_dir, "UC-Browser-canary-aligned.apk")
signed_apk = os.path.join(out_dir, "UC-Browser-canary-signed.apk")
keystore = r"E:\OAI\UC-Browser-Lab\canary\canary.keystore"

java_exe = r"C:\Program Files\Eclipse Adoptium\jdk-17.0.19.10-hotspot\bin\java.EXE"
apktool_jar = r"E:\OAI\Tools\apktool\apktool.jar"
zipalign_exe = r"C:\Users\prave\AppData\Local\Android\Sdk\build-tools\36.0.0\zipalign.exe"
apksigner_bat = r"C:\Users\prave\AppData\Local\Android\Sdk\build-tools\36.0.0\apksigner.bat"
aapt_exe = r"C:\Users\prave\AppData\Local\Android\Sdk\build-tools\36.0.0\aapt.exe"

# Clean stale build dir
build_dir = os.path.join(workspace, "build")
if os.path.exists(build_dir):
    print(f"Cleaning stale build directory: {build_dir}...", flush=True)
    shutil.rmtree(build_dir, ignore_errors=True)

# 1. Apktool build directly with java and 4GB heap
apktool_cmd = [
    java_exe,
    "-Xmx4096M",
    "-Duser.language=en",
    "-Dfile.encoding=UTF8",
    "-Djdk.util.zip.disableZip64ExtraFieldValidation=true",
    "-jar", apktool_jar,
    "b", workspace,
    "-o", unsigned_apk
]
run_streaming(apktool_cmd, "Direct Java Apktool Rebuild")

print(f"\nUnsigned APK Size: {os.path.getsize(unsigned_apk)} bytes", flush=True)
print(f"Unsigned APK SHA-256: {sha256_file(unsigned_apk)}", flush=True)

# 2. Zipalign
run_streaming([zipalign_exe, "-p", "-f", "4", unsigned_apk, aligned_apk], "Zipalign 4-byte")

print(f"Aligned APK Size: {os.path.getsize(aligned_apk)} bytes", flush=True)
print(f"Aligned APK SHA-256: {sha256_file(aligned_apk)}", flush=True)

# 3. Zipalign verification
run_streaming([zipalign_exe, "-c", "-v", "4", aligned_apk], "Verify Alignment")

# 4. Apksigner
run_streaming([apksigner_bat, "sign", "--ks", keystore, "--ks-pass", "pass:canary123", "--out", signed_apk, aligned_apk], "Sign Canary APK")

print(f"Signed APK Size: {os.path.getsize(signed_apk)} bytes", flush=True)
print(f"Signed APK SHA-256: {sha256_file(signed_apk)}", flush=True)

# 5. Apksigner verify
run_streaming([apksigner_bat, "verify", "-v", "--print-certs", signed_apk], "Verify Signature & Print Certs")

# 6. Verify alignment of final signed APK
run_streaming([zipalign_exe, "-c", "-v", "4", signed_apk], "Verify Final Signed Alignment")

# 7. Check Manifest via aapt
manifest_dump = run_streaming([aapt_exe, "dump", "xmltree", signed_apk, "AndroidManifest.xml"], "Dump Manifest via AAPT")

has_unity = "com.unity3d.services.core.configuration.AdsSdkInitializer" in manifest_dump
has_lifecycle = "androidx.lifecycle.ProcessLifecycleInitializer" in manifest_dump
has_emoji = "androidx.emoji2.text.EmojiCompatInitializer" in manifest_dump
has_profile = "androidx.profileinstaller.ProfileInstallerInitializer" in manifest_dump

print("\n--- Manifest Initializers Verification in Rebuilt Binary ---", flush=True)
print(f"AdsSdkInitializer present (should be False): {has_unity}", flush=True)
print(f"ProcessLifecycleInitializer present (should be True): {has_lifecycle}", flush=True)
print(f"EmojiCompatInitializer present (should be True): {has_emoji}", flush=True)
print(f"ProfileInstallerInitializer present (should be True): {has_profile}", flush=True)

assert not has_unity, "FAIL: AdsSdkInitializer found in rebuilt signed APK!"
assert has_lifecycle, "FAIL: ProcessLifecycleInitializer missing from rebuilt signed APK!"
assert has_emoji, "FAIL: EmojiCompatInitializer missing from rebuilt signed APK!"
assert has_profile, "FAIL: ProfileInstallerInitializer missing from rebuilt signed APK!"

print("\nALL BUILD AND INTEGRITY CHECKS PASSED PERFECTLY!", flush=True)
