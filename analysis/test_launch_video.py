import subprocess
import time

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

cmd = [
    ADB, "-s", "emulator-5554", "shell",
    "am", "start",
    "-a", "android.intent.action.VIEW",
    "-p", "com.UCMobile.intl",
    "-d", "http://10.0.2.2:8899/video_test.html"
]

print("Launching:", cmd)
res = subprocess.run(cmd, capture_output=True, text=True)
print("Output:", res.stdout.strip())
time.sleep(3)

cmd_cap = [ADB, "-s", "emulator-5554", "shell", "screencap", "-p", "/sdcard/v_screen_clean.png"]
subprocess.run(cmd_cap)
cmd_pull = [ADB, "-s", "emulator-5554", "pull", "/sdcard/v_screen_clean.png", "analysis/runtime/v_screen_clean.png"]
subprocess.run(cmd_pull)
print("Pulled v_screen_clean.png")
