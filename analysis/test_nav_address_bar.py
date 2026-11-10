import os
import time
import subprocess

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def adb_cmd(args):
    cmd = [ADB, "-s", "emulator-5554"] + args
    res = subprocess.run(cmd, capture_output=True, text=True)
    return res.stdout.strip(), res.stderr.strip(), res.returncode

def adb_shell(cmd_str):
    out, _, _ = adb_cmd(["shell"] + cmd_str.split())
    return out

def click(x, y, desc=""):
    print(f"Clicking {desc} at ({x}, {y})...", flush=True)
    adb_shell(f"input tap {x} {y}")
    time.sleep(2)

def main():
    # Click address bar (center around x=450, y=150)
    click(450, 150, "Address bar")
    time.sleep(1)
    
    # Clear text with KEYCODE_CLEAR or select all and delete
    # or just type url
    url = "http://10.0.2.2:8899/test_page_alpha.html"
    print(f"Typing URL: {url}...")
    adb_shell(f"input text {url}")
    time.sleep(1)
    
    print("Pressing ENTER...")
    adb_shell("input keyevent 66") # KEYCODE_ENTER
    time.sleep(4)
    
    adb_shell("screencap -p /sdcard/nav_result.png")
    adb_cmd(["pull", "/sdcard/nav_result.png", "analysis/nav_result.png"])
    print("Pulled analysis/nav_result.png")

if __name__ == "__main__":
    main()
