import os
import subprocess

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"
canary_apk = r"E:\OAI\UC-Browser-Lab\canary\PATCH-01\UC-Browser-canary-signed.apk"

def run_adb(args):
    cmd = [ADB, "-s", "emulator-5554"] + args
    print(f"Running: {' '.join(cmd)}")
    res = subprocess.run(cmd, capture_output=True, text=True)
    print(f"Stdout:\n{res.stdout.strip()}")
    if res.stderr:
        print(f"Stderr:\n{res.stderr.strip()}")
    return res.returncode, res.stdout.strip()

print("--- Step 1: Uninstall previous package ---")
run_adb(["uninstall", "com.UCMobile.intl"])

print("\n--- Step 2: Install canary signed APK ---")
code, out = run_adb(["install", "-r", canary_apk])
assert code == 0 and "Success" in out, "Failed to install canary APK!"

print("\n--- Step 3: Verify package on emulator ---")
code, out = run_adb(["shell", "pm list packages com.UCMobile.intl"])
print(f"PM List: {out}")
assert "package:com.UCMobile.intl" in out, "Package not found after installation!"

code, out = run_adb(["shell", "dumpsys package com.UCMobile.intl"])
for line in out.splitlines():
    if "versionName" in line or "versionCode" in line or "signatures" in line or "firstInstallTime" in line:
        print(f"  {line.strip()}")

print("\nCANARY INSTALLATION SUCCESSFUL!")
