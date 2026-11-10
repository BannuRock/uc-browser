import subprocess
import time
import re

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def adb_shell(cmd):
    res = subprocess.run([ADB, "-s", "emulator-5554", "shell"] + cmd.split(), capture_output=True, text=True)
    return res.stdout.strip()

print("Tapping tab button at 938, 2848...")
adb_shell("input tap 938 2848")
time.sleep(2)

print("Dumping UI...")
adb_shell("uiautomator dump /sdcard/switcher_active.xml")
subprocess.run([ADB, "-s", "emulator-5554", "pull", "/sdcard/switcher_active.xml", "analysis/runtime/switcher_active.xml"])
adb_shell("screencap -p /sdcard/switcher_active.png")
subprocess.run([ADB, "-s", "emulator-5554", "pull", "/sdcard/switcher_active.png", "analysis/runtime/switcher_active.png"])

with open("analysis/runtime/switcher_active.xml", "r", encoding="utf-8") as f:
    xml = f.read()

nodes = re.findall(r'<node [^>]*>', xml)
print(f"Total nodes: {len(nodes)}")
for n in nodes:
    text = re.search(r'text="([^"]*)"', n).group(1)
    desc = re.search(r'content-desc="([^"]*)"', n)
    desc = desc.group(1) if desc else ""
    bounds = re.search(r'bounds="([^"]*)"', n).group(1)
    if text or desc:
        print(f"  Text='{text}' | Desc='{desc}' | Bounds={bounds}")
