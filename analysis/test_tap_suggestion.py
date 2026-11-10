import subprocess
import time

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def adb_cmd(args):
    cmd = [ADB, "-s", "emulator-5554"] + args
    res = subprocess.run(cmd, capture_output=True, text=True)
    return res.stdout.strip()

def adb_shell(cmd):
    return adb_cmd(["shell"] + cmd.split())

# 1. Bring UC Browser to front
adb_shell("am start -n com.UCMobile.intl/com.uc.browser.InnerUCMobile")
time.sleep(3)

# 2. Click address bar
print("Clicking address bar at (450, 200)...", flush=True)
adb_shell("input tap 450 200")
time.sleep(2)

# 3. Type URL
url = "http://10.0.2.2:8899/test_page_alpha.html"
print(f"Typing URL: {url}...", flush=True)
adb_shell(f"input text {url}")
time.sleep(2)

# 4. Tap the first suggestion / Go button at (400, 360)
print("Tapping suggestion at (400, 360)...", flush=True)
adb_shell("input tap 400 360")
time.sleep(5)

# 5. Take screenshot
adb_shell("screencap -p /sdcard/suggest_nav.png")
adb_cmd(["pull", "/sdcard/suggest_nav.png", "analysis/suggest_nav.png"])
print("Saved analysis/suggest_nav.png", flush=True)
