import subprocess
import time

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def adb_cmd(args):
    return subprocess.run([ADB, "-s", "emulator-5554"] + args, capture_output=True, text=True).stdout.strip()

print("Testing tap on tab button at (938, 2830)...")
adb_cmd(["shell", "input tap 938 2830"])
time.sleep(1)

adb_cmd(["shell", "uiautomator dump /sdcard/tab_tap_test.xml"])
adb_cmd(["pull", "/sdcard/tab_tap_test.xml", "analysis/runtime/tab_tap_test.xml"])

with open("analysis/runtime/tab_tap_test.xml", "r", encoding="utf-8") as f:
    xml = f.read()

import re
descs = re.findall(r'content-desc="([^"]+)"', xml)
print("Content-descs on screen:")
for d in descs:
    print("  *", d)
