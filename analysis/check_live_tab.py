import subprocess
import re

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

subprocess.run([ADB, "-s", "emulator-5554", "shell", "uiautomator dump /sdcard/live.xml"])
subprocess.run([ADB, "-s", "emulator-5554", "pull", "/sdcard/live.xml", "analysis/runtime/live.xml"])

with open("analysis/runtime/live.xml", "r", encoding="utf-8") as f:
    xml = f.read()

m = re.search(r'content-desc="(\d+ open tabs[^\"]*)"', xml)
m2 = re.search(r'<node [^>]*text="(\d+)"[^>]*bounds="\[902,2812\]\[974,2884\]"', xml)
print("Live Tab Desc:", m.group(1) if m else "Not found")
print("Live Tab Text:", m2.group(1) if m2 else "Not found")

title_m = re.search(r'<node [^>]*text="([^"]+)"[^>]*bounds="\[159,200\]\[1089,261\]"', xml)
print("Active Page Title:", title_m.group(1) if title_m else "Not found")
