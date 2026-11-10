import subprocess
import time
import os
import re
import hashlib

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"
MAIN_ACTIVITY = "com.UCMobile.intl/com.uc.browser.InnerUCMobile"

def adb_cmd(args):
    cmd = [ADB, "-s", "emulator-5554"] + args
    res = subprocess.run(cmd, capture_output=True, text=True)
    return res.stdout.strip()

def adb_shell(cmd):
    return adb_cmd(["shell"] + cmd.split())

# Clean previous download files
adb_shell("rm -f /sdcard/Download/test_download*.bin /sdcard/Download/UCDownloads/test_download*.bin /sdcard/UCDownloads/test_download*.bin")

# Dispatch download URL
dl_url = "http://10.0.2.2:8899/test_download.bin"
print(f"Dispatching download URL: {dl_url}...", flush=True)
adb_shell(f"am start -a android.intent.action.VIEW -d {dl_url} -n {MAIN_ACTIVITY}")
time.sleep(3)

adb_shell("uiautomator dump /sdcard/ui_dl_now.xml")
xml = adb_shell("cat /sdcard/ui_dl_now.xml")
print(f"UI dump size: {len(xml)}", flush=True)

for m in re.finditer(r'text="([^"]+)"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', xml):
    print(f"UI Node text='{m.group(1)}' bounds=[{m.group(2)},{m.group(3)}][{m.group(4)},{m.group(5)}]", flush=True)

adb_shell("screencap -p /sdcard/sc_dl_now.png")
adb_cmd(["pull", "/sdcard/sc_dl_now.png", "analysis/sc_dl_now.png"])
print("Pulled analysis/sc_dl_now.png", flush=True)
