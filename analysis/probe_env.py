import os
import sys
import shutil
import subprocess
import hashlib

def run_cmd(cmd):
    try:
        res = subprocess.run(cmd, capture_output=True, text=True, check=False)
        return res.stdout.strip(), res.stderr.strip(), res.returncode
    except Exception as e:
        return "", str(e), -1

adb_path = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"
print(f"ADB: {adb_path} (exists={os.path.exists(adb_path)})")

# Build tools
bt_dir = r"C:\Users\prave\AppData\Local\Android\Sdk\build-tools"
versions = sorted(os.listdir(bt_dir), reverse=True) if os.path.exists(bt_dir) else []
latest_bt = os.path.join(bt_dir, versions[0]) if versions else ""
zipalign_path = os.path.join(latest_bt, "zipalign.exe")
apksigner_path = os.path.join(latest_bt, "apksigner.bat")
aapt_path = os.path.join(latest_bt, "aapt.exe")

print(f"Build-Tools: {latest_bt}")
print(f"zipalign: {zipalign_path} (exists={os.path.exists(zipalign_path)})")
print(f"apksigner: {apksigner_path} (exists={os.path.exists(apksigner_path)})")
print(f"aapt: {aapt_path} (exists={os.path.exists(aapt_path)})")

# Java & Keytool & Apktool
java_path = shutil.which("java")
keytool_path = shutil.which("keytool")
if not keytool_path and os.path.exists(r"C:\Program Files\Android\Android Studio\jbr\bin\keytool.exe"):
    keytool_path = r"C:\Program Files\Android\Android Studio\jbr\bin\keytool.exe"

apktool_dir = r"E:\OAI\Tools\apktool"
apktool_files = os.listdir(apktool_dir) if os.path.exists(apktool_dir) else []
print(f"apktool directory: {apktool_files}")
print(f"Java: {java_path}")
print(f"Keytool: {keytool_path}")

# Run adb checks
out, err, code = run_cmd([adb_path, "devices", "-l"])
print("\n--- ADB DEVICES ---")
print(out)

out, err, code = run_cmd([adb_path, "-s", "emulator-5554", "shell", "getprop ro.product.model"])
print(f"Model: {out}")
out, err, code = run_cmd([adb_path, "-s", "emulator-5554", "shell", "getprop ro.build.display.id"])
print(f"Build: {out}")
out, err, code = run_cmd([adb_path, "-s", "emulator-5554", "shell", "getprop ro.build.version.sdk"])
print(f"API: {out}")

# Package and launcher
out, err, code = run_cmd([adb_path, "-s", "emulator-5554", "shell", "pm list packages com.UCMobile.intl"])
print(f"\nPackage: {out}")

out, err, code = run_cmd([adb_path, "-s", "emulator-5554", "shell", "dumpsys package com.UCMobile.intl"])
for line in out.splitlines():
    if "versionName" in line or "versionCode" in line:
        print("  " + line.strip())

out, err, code = run_cmd([adb_path, "-s", "emulator-5554", "shell", "cmd package resolve-activity --brief -a android.intent.action.MAIN -c android.intent.category.LAUNCHER com.UCMobile.intl"])
print(f"\nLauncher Resolution:\n{out}")
