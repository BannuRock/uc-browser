import subprocess
import time

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

cb = int(time.time())
url = f"http://10.0.2.2:8899/video_test.html?cb={cb}"

cmd = [
    ADB, "-s", "emulator-5554", "shell",
    "am", "start",
    "-a", "android.intent.action.VIEW",
    "-p", "com.UCMobile.intl",
    "-d", url
]

print("Launching fresh URL:", url)
subprocess.run(cmd)
time.sleep(3)

subprocess.run([ADB, "-s", "emulator-5554", "shell", "screencap", "-p", "/sdcard/v_fresh.png"])
subprocess.run([ADB, "-s", "emulator-5554", "pull", "/sdcard/v_fresh.png", "analysis/runtime/v_fresh.png"])
print("Pulled v_fresh.png")
