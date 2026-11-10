import subprocess
import time
import re

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def run_adb(cmd):
    res = subprocess.run([ADB, "-s", "emulator-5554"] + cmd, capture_output=True, text=True)
    return res.stdout.strip()

print("1. Pressing Back to return to webpage...")
run_adb(["shell", "input", "keyevent", "KEYCODE_BACK"])
time.sleep(2)

print("2. Opening Menu at (670, 2848)...")
run_adb(["shell", "input", "tap", "670", "2848"])
time.sleep(2)

print("3. Tapping 'Add to Bookmarks' at (183, 2616)...")
run_adb(["shell", "input", "tap", "183", "2616"])
time.sleep(2)

run_adb(["shell", "uiautomator", "dump", "/sdcard/add_bm_ui.xml"])
xml = run_adb(["shell", "cat", "/sdcard/add_bm_ui.xml"])

print("UI after Add to Bookmarks:")
for m in re.finditer(r'text="([^"]+)"[^>]*bounds="([^"]+)"', xml):
    print(f"  Text: '{m.group(1)}' | Bounds: {m.group(2)}")

# If Save button or OK is present, tap it
m_save = re.search(r'text="(Save|OK|Done)"[^>]*bounds="\[(\d+),(\d+)\]\[(\d+),(\d+)\]"', xml)
if m_save:
    cx = (int(m_save.group(2)) + int(m_save.group(4))) // 2
    cy = (int(m_save.group(3)) + int(m_save.group(5))) // 2
    print(f"Tapping '{m_save.group(1)}' at ({cx}, {cy})...")
    run_adb(["shell", "input", "tap", str(cx), str(cy)])
    time.sleep(2)

print("4. Opening Menu again to view Bookmarks list...")
run_adb(["shell", "input", "tap", "670", "2848"])
time.sleep(2)

print("5. Tapping 'Bookmarks' at (183, 2370)...")
run_adb(["shell", "input", "tap", "183", "2370"])
time.sleep(3)

run_adb(["shell", "uiautomator", "dump", "/sdcard/final_bm_list.xml"])
xml2 = run_adb(["shell", "cat", "/sdcard/final_bm_list.xml"])
print("Final Bookmarks List UI:")
for m in re.finditer(r'text="([^"]+)"[^>]*bounds="([^"]+)"', xml2):
    print(f"  Text: '{m.group(1)}' | Bounds: {m.group(2)}")
