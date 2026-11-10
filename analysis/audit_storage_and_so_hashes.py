import os
import zipfile
import hashlib
import subprocess
import re

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"
AAPT = r"C:\Users\prave\AppData\Local\Android\Sdk\build-tools\36.0.0\aapt.exe"
ZIPALIGN = r"C:\Users\prave\AppData\Local\Android\Sdk\build-tools\36.0.0\zipalign.exe"

ORIG_APK = r"original\UC-Browser.apk"
CANARY_APK = r"canary\PATCH-01\UC-Browser-canary-signed.apk"

def adb_cmd(args):
    res = subprocess.run([ADB, "-s", "emulator-5554"] + args, capture_output=True, text=True)
    return res.stdout.strip(), res.stderr.strip()

print("==========================================")
print("=== 1. MANIFEST extractNativeLibs CHECK ==")
print("==========================================")

def check_extract_native_libs(apk_path, label):
    res = subprocess.run([AAPT, "dump", "xmltree", apk_path, "AndroidManifest.xml"], capture_output=True, text=True)
    text = res.stdout
    m = re.search(r'A:\s*android:extractNativeLibs\([^)]*\)=\(type[^)]*\)(0x[0-9a-fA-F]+)', text)
    if m:
        val = "true" if m.group(1) == "0xffffffff" or m.group(1) == "0x1" else "false"
        print(f"[{label}] android:extractNativeLibs explicitly declared: {val} ({m.group(1)})")
    else:
        print(f"[{label}] android:extractNativeLibs NOT explicitly declared in manifest.")
        print(f"[{label}] Android Default (targetSdk 36, minSdk 26): false (uncompressed libs are NOT extracted; compressed libs ARE extracted)")

check_extract_native_libs(ORIG_APK, "Original APK")
check_extract_native_libs(CANARY_APK, "Canary APK")

print("\n==========================================")
print("=== 2. ZIP ALIGNMENT OF NATIVE LIBS ======")
print("==========================================")
align_res = subprocess.run([ZIPALIGN, "-c", "-v", "4", CANARY_APK], capture_output=True, text=True)
so_align_lines = [l.strip() for l in align_res.stdout.splitlines() if ".so" in l]
print(f"Total .so entries checked by zipalign: {len(so_align_lines)}")
all_ok = all("OK" in l for l in so_align_lines)
print(f"All .so entries aligned at 4-byte boundaries: {all_ok}")
print("Sample alignments:")
for l in so_align_lines[:5]:
    print(" ", l)

print("\n==========================================")
print("=== 3. SHA-256 IDENTITY OF ALL 120 .SO ===")
print("==========================================")
orig_so_hashes = {}
with zipfile.ZipFile(ORIG_APK, "r") as zf:
    for name in zf.namelist():
        if name.endswith(".so"):
            data = zf.read(name)
            orig_so_hashes[name] = {
                "size": len(data),
                "sha256": hashlib.sha256(data).hexdigest()
            }

canary_so_hashes = {}
with zipfile.ZipFile(CANARY_APK, "r") as zf:
    for name in zf.namelist():
        if name.endswith(".so"):
            data = zf.read(name)
            canary_so_hashes[name] = {
                "size": len(data),
                "sha256": hashlib.sha256(data).hexdigest()
            }

print(f"Original APK .so count: {len(orig_so_hashes)}")
print(f"Canary APK .so count:   {len(canary_so_hashes)}")
assert len(orig_so_hashes) == len(canary_so_hashes) == 120, "Mismatch in .so count!"

mismatches = []
for name, orig_info in orig_so_hashes.items():
    if name not in canary_so_hashes:
        mismatches.append(f"Missing in canary: {name}")
    else:
        canary_info = canary_so_hashes[name]
        if orig_info["size"] != canary_info["size"]:
            mismatches.append(f"Size mismatch in {name}: {orig_info['size']} vs {canary_info['size']}")
        if orig_info["sha256"] != canary_info["sha256"]:
            mismatches.append(f"SHA-256 mismatch in {name}")

print(f"Mismatches found across all 120 native libraries: {len(mismatches)}")
if not mismatches:
    print("ALL 120 NATIVE LIBRARIES HAVE 100% IDENTICAL SHA-256 HASHES!")
    print("Sample SHA-256 hashes:")
    for name in sorted(list(orig_so_hashes.keys()))[:5]:
        print(f"  {name}: {orig_so_hashes[name]['sha256']} ({orig_so_hashes[name]['size']:,} bytes)")

print("\n==========================================")
print("=== 4. INSTALLED STORAGE MEASUREMENT =====")
print("==========================================")

def measure_installed_storage(label):
    print(f"\n--- Measuring storage for {label} ---")
    pkg_path, _ = adb_cmd(["shell", "pm", "path", "com.UCMobile.intl"])
    print(f"Package Path:\n{pkg_path}")
    
    # APK file size on device
    m_apk = re.search(r'package:(/data/app/[^\r\n]+)', pkg_path)
    apk_dir = ""
    apk_file = ""
    apk_bytes = 0
    lib_bytes = 0
    data_bytes = 0
    
    if m_apk:
        apk_file = m_apk.group(1)
        apk_dir = os.path.dirname(apk_file).replace("\\", "/")
        out_ls, _ = adb_cmd(["shell", "ls", "-l", apk_file])
        print(f"APK file listing: {out_ls}")
        # du on apk dir
        out_du, _ = adb_cmd(["shell", "du", "-s", "-k", apk_file])
        print(f"APK file du (KB): {out_du}")
        
        # Check lib dir in app dir
        lib_dir = apk_dir + "/lib"
        out_lib_ls, _ = adb_cmd(["shell", "ls", "-la", lib_dir])
        print(f"Lib directory listing:\n{out_lib_ls}")
        out_lib_du, _ = adb_cmd(["shell", "du", "-s", "-k", lib_dir])
        print(f"Lib directory du (KB): {out_lib_du}")
        
    # Check app private data
    out_data_du, _ = adb_cmd(["shell", "du", "-s", "-k", "/data/data/com.UCMobile.intl/"])
    print(f"App data du (KB): {out_data_du}")
    
    # Check dumpsys diskstats
    out_disk, _ = adb_cmd(["shell", "dumpsys", "diskstats"])
    for line in out_disk.splitlines():
        if "com.UCMobile.intl" in line or "App Size" in line:
            print(f"Diskstats: {line.strip()}")
            
    # Check dumpsys package
    out_pkg, _ = adb_cmd(["shell", "dumpsys", "package", "com.UCMobile.intl"])
    for line in out_pkg.splitlines():
        if any(k in line.lower() for k in ["codePath", "resourcePath", "legacynativeLibraryDir", "primaryCpuAbi"]):
            print(f"Dumpsys: {line.strip()}")

# Measure currently installed Canary
measure_installed_storage("Canary APK (Currently Installed)")

# Install Original, measure, reinstall Canary
print("\nRe-installing Original APK to measure its storage profile...")
adb_cmd(["shell", "pm", "uninstall", "com.UCMobile.intl"])
subprocess.run([ADB, "-s", "emulator-5554", "install", "-r", ORIG_APK], capture_output=True, text=True)
measure_installed_storage("Original APK")

print("\nRestoring Canary APK on emulator...")
adb_cmd(["shell", "pm", "uninstall", "com.UCMobile.intl"])
subprocess.run([ADB, "-s", "emulator-5554", "install", "-r", CANARY_APK], capture_output=True, text=True)
