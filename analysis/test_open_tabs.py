import subprocess
import time
import re

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def adb_shell(cmd):
    res = subprocess.run([ADB, "-s", "emulator-5554", "shell"] + cmd.split(), capture_output=True, text=True)
    return res.stdout.strip()

print("1. Launching tab1...")
adb_shell("am start -a android.intent.action.VIEW -d 'http://10.0.2.2:8899/tab1_test.html' com.UCMobile.intl")
time.sleep(3)

print("2. Checking tab button in UI...")
adb_shell("uiautomator dump /sdcard/ui_tab1.xml")
subprocess.run([ADB, "-s", "emulator-5554", "pull", "/sdcard/ui_tab1.xml", "analysis/runtime/ui_tab1.xml"])
with open("analysis/runtime/ui_tab1.xml", "r", encoding="utf-8") as f:
    xml1 = f.read()

m = re.search(r'content-desc="(\d+ open tabs[^"]*)"', xml1)
print("Tab desc after tab 1:", m.group(1) if m else "Not found")

print("3. Launching tab2...")
adb_shell("am start -a android.intent.action.VIEW -d 'http://10.0.2.2:8899/tab2_test.html' com.UCMobile.intl")
time.sleep(3)

adb_shell("uiautomator dump /sdcard/ui_tab2.xml")
subprocess.run([ADB, "-s", "emulator-5554", "pull", "/sdcard/ui_tab2.xml", "analysis/runtime/ui_tab2.xml"])
with open("analysis/runtime/ui_tab2.xml", "r", encoding="utf-8") as f:
    xml2 = f.read()

m2 = re.search(r'content-desc="(\d+ open tabs[^"]*)"', xml2)
print("Tab desc after tab 2:", m2.group(1) if m2 else "Not found")
