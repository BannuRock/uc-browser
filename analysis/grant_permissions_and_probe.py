import os
import subprocess
import time

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def run_adb(cmd):
    res = subprocess.run([ADB, "-s", "emulator-5554"] + cmd, capture_output=True, text=True)
    return res.stdout.strip(), res.stderr.strip()

perms = [
    "android.permission.READ_MEDIA_AUDIO",
    "android.permission.READ_MEDIA_VIDEO",
    "android.permission.READ_MEDIA_IMAGES",
    "android.permission.POST_NOTIFICATIONS",
    "android.permission.ACCESS_FINE_LOCATION",
    "android.permission.ACCESS_COARSE_LOCATION"
]

for p in perms:
    out, err = run_adb(["shell", "pm", "grant", "com.UCMobile.intl", p])
    print(f"Grant {p}: out={out} err={err}")

# Also tap Allow button if visible
run_adb(["shell", "input", "tap", "672", "1657"])
time.sleep(2)

# Check what is on screen now
run_adb(["shell", "uiautomator", "dump", "/sdcard/screen_ui2.xml"])
out, _ = run_adb(["shell", "cat", "/sdcard/screen_ui2.xml"])

import re
nodes = re.findall(r"<node[^>]*>", out)
print(f"Total nodes after allow: {len(nodes)}")
for n in nodes:
    text_m = re.search(r'text="([^"]+)"', n)
    res_m = re.search(r'resource-id="([^"]+)"', n)
    bounds_m = re.search(r'bounds="([^"]+)"', n)
    if text_m or res_m:
        t = text_m.group(1) if text_m else ""
        r = res_m.group(1) if res_m else ""
        b = bounds_m.group(1) if bounds_m else ""
        print(f"Text: {t:<35} | Res: {r:<45} | Bounds: {b}")
