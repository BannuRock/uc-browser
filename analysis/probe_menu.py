import subprocess
import time
import re

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def run_adb(cmd):
    res = subprocess.run([ADB, "-s", "emulator-5554"] + cmd, capture_output=True, text=True)
    return res.stdout.strip(), res.stderr.strip()

print("Tapping Menu button at (670, 2848)...")
run_adb(["shell", "input", "tap", "670", "2848"])
time.sleep(2)

run_adb(["shell", "uiautomator", "dump", "/sdcard/menu_ui.xml"])
xml, _ = run_adb(["shell", "cat", "/sdcard/menu_ui.xml"])

nodes = re.findall(r"<node[^>]*>", xml)
print(f"Total menu nodes: {len(nodes)}")
for n in nodes:
    text_m = re.search(r'text="([^"]+)"', n)
    desc_m = re.search(r'content-desc="([^"]+)"', n)
    bounds_m = re.search(r'bounds="([^"]+)"', n)
    if text_m or desc_m:
        t = text_m.group(1) if text_m else ""
        d = desc_m.group(1) if desc_m else ""
        b = bounds_m.group(1) if bounds_m else ""
        print(f"Text: '{t:<25}' | Desc: '{d:<25}' | Bounds: {b}")
