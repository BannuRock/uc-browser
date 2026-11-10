import os
import time
import subprocess

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"
MAIN_ACTIVITY = "com.UCMobile.intl/com.uc.browser.InnerUCMobile"

def adb_cmd(args):
    cmd = [ADB, "-s", "emulator-5554"] + args
    res = subprocess.run(cmd, capture_output=True, text=True)
    return res.stdout.strip(), res.stderr.strip(), res.returncode

def adb_shell(cmd_str):
    out, _, _ = adb_cmd(["shell"] + cmd_str.split())
    return out

def main():
    adb_shell(f"am force-stop com.UCMobile.intl")
    time.sleep(2)
    dl_url = "http://10.0.2.2:8899/test_download.bin"
    print(f"Launching {dl_url}...")
    adb_shell(f"am start -a android.intent.action.VIEW -d '{dl_url}' -n {MAIN_ACTIVITY}")
    time.sleep(4)
    
    adb_shell("screencap -p /sdcard/debug_dl_screen.png")
    adb_cmd(["pull", "/sdcard/debug_dl_screen.png", "analysis/debug_dl_screen.png"])
    
    adb_shell("uiautomator dump /sdcard/debug_dl.xml")
    xml, _, _ = adb_cmd(["shell", "cat /sdcard/debug_dl.xml"])
    
    print(f"XML length: {len(xml)}")
    # Print nodes with text or content-desc
    import xml.etree.ElementTree as ET
    try:
        root = ET.fromstring(xml)
        for elem in root.iter("node"):
            t = elem.attrib.get("text", "")
            cd = elem.attrib.get("content-desc", "")
            b = elem.attrib.get("bounds", "")
            if t or cd:
                print(f"Node: text='{t}' desc='{cd}' bounds={b}")
    except Exception as e:
        print(f"Parse error: {e}")

if __name__ == "__main__":
    main()
