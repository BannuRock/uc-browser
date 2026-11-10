import subprocess
import re
import time

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def run(cmd):
    return subprocess.run([ADB, "-s", "emulator-5554"] + cmd, capture_output=True, text=True, errors="replace").stdout

out = run(["shell", "uiautomator", "dump", "/sdcard/anr.xml"])
xml = run(["shell", "cat", "/sdcard/anr.xml"])

m_wait = re.search(r'text="Wait"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', xml)
m_close = re.search(r'text="Close app"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', xml)

if m_wait:
    cx = (int(m_wait.group(1)) + int(m_wait.group(3))) // 2
    cy = (int(m_wait.group(2)) + int(m_wait.group(4))) // 2
    print(f"Tapping Wait at ({cx}, {cy})")
    run(["shell", "input", "tap", str(cx), str(cy)])
elif m_close:
    cx = (int(m_close.group(1)) + int(m_close.group(3))) // 2
    cy = (int(m_close.group(2)) + int(m_close.group(4))) // 2
    print(f"Tapping Close app at ({cx}, {cy})")
    run(["shell", "input", "tap", str(cx), str(cy)])
else:
    print("No ANR text buttons found in anr.xml. Dumping text nodes:")
    for m in re.finditer(r'text="([^"]+)"', xml):
        print(" ", m.group(1))
