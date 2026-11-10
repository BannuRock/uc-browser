import subprocess
import time
import re

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def adb_shell(cmd):
    res = subprocess.run([ADB, "-s", "emulator-5554", "shell"] + cmd.split(), capture_output=True, text=True)
    return res.stdout.strip()

print("Force stopping UCMobile...")
adb_shell("am force-stop com.UCMobile.intl")
time.sleep(2)

print("Starting UCMobile...")
adb_shell("am start -n com.UCMobile.intl/com.UCMobile.main.UCMobile")
time.sleep(5)

adb_shell("uiautomator dump /sdcard/home_ui.xml")
subprocess.run([ADB, "-s", "emulator-5554", "pull", "/sdcard/home_ui.xml", "analysis/runtime/home_ui.xml"])

with open("analysis/runtime/home_ui.xml", "r", encoding="utf-8") as f:
    xml = f.read()

print("UI dumped. Searching for toolbar or tab elements...")
nodes = re.findall(r'<node [^>]*>', xml)
for n in nodes:
    if any(k in n.lower() for k in ["tab", "switch", "window", "count", "num", "tool", "btn"]):
        print("  Match:", n[:150])
