import subprocess
import time

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def adb_shell(cmd):
    res = subprocess.run([ADB, "-s", "emulator-5554", "shell"] + cmd.split(), capture_output=True, text=True)
    return res.stdout.strip()

print("Tapping tab switcher button at 938, 2848...")
adb_shell("input tap 938 2848")
time.sleep(2)

print("Dumping UI of Tab Switcher...")
adb_shell("uiautomator dump /sdcard/switcher_ui.xml")
subprocess.run([ADB, "-s", "emulator-5554", "pull", "/sdcard/switcher_ui.xml", "analysis/runtime/switcher_ui.xml"])
adb_shell("screencap -p /sdcard/switcher_screen.png")
subprocess.run([ADB, "-s", "emulator-5554", "pull", "/sdcard/switcher_screen.png", "analysis/runtime/switcher_screen.png"])

with open("analysis/runtime/switcher_ui.xml", "r", encoding="utf-8") as f:
    xml = f.read()

import re
nodes = re.findall(r'<node [^>]*>', xml)
print(f"Total nodes in switcher UI: {len(nodes)}")
for n in nodes:
    desc_m = re.search(r'content-desc="([^"]+)"', n)
    text_m = re.search(r'text="([^"]+)"', n)
    bounds_m = re.search(r'bounds="([^"]+)"', n)
    if desc_m or text_m:
        print(f"  Desc: '{desc_m.group(1) if desc_m else ''}' | Text: '{text_m.group(1) if text_m else ''}' | Bounds: {bounds_m.group(1) if bounds_m else ''}")
