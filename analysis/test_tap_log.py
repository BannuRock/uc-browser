import subprocess
import time

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def adb_cmd(args):
    return subprocess.run([ADB, "-s", "emulator-5554"] + args, capture_output=True, text=True).stdout.strip()

adb_cmd(["logcat", "-c"])
time.sleep(0.5)

print("Tapping 938, 2848...")
adb_cmd(["shell", "input tap 938 2848"])
time.sleep(1)

logs = adb_cmd(["logcat", "-d", "-t", "50"])
print("Recent logs after tap:")
for l in logs.splitlines()[-25:]:
    print(" ", l)
