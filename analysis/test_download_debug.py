import subprocess
import time
import os
import re
import hashlib

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def adb_cmd(args):
    cmd = [ADB, "-s", "emulator-5554"] + args
    res = subprocess.run(cmd, capture_output=True, text=True)
    return res.stdout.strip()

def adb_shell(cmd):
    return adb_cmd(["shell"] + cmd.split())

# 1. Clean
adb_shell("rm -f /sdcard/Download/test_download*.bin /sdcard/Download/UCDownloads/test_download*.bin")

# 2. Open download URL
print("Triggering download intent...", flush=True)
adb_shell("am start -a android.intent.action.VIEW -d http://10.0.2.2:8899/test_download.bin -n com.UCMobile.intl/com.uc.browser.InnerUCMobile")
time.sleep(3)

# 3. Check UI
adb_shell("uiautomator dump /sdcard/chk_dl.xml")
xml = adb_shell("cat /sdcard/chk_dl.xml")

print(f"UI dump length: {len(xml)}", flush=True)

if "unofficial" in xml or "Confirmation" in xml:
    print("Found unofficial dialog! Clicking Cancel at (672, 1675)...", flush=True)
    adb_shell("input tap 672 1675")
    time.sleep(2)
    adb_shell("uiautomator dump /sdcard/chk_dl.xml")
    xml = adb_shell("cat /sdcard/chk_dl.xml")

# Take screenshot
adb_shell("screencap -p /sdcard/dl_state.png")
adb_cmd(["pull", "/sdcard/dl_state.png", "analysis/dl_state.png"])
print("Screenshot saved to analysis/dl_state.png", flush=True)

# Search for any download dialog buttons
for match in re.finditer(r'text="([^"]+)"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', xml):
    print(f"UI Element: text='{match.group(1)}' at bounds=[{match.group(2)},{match.group(3)}][{match.group(4)},{match.group(5)}]", flush=True)
