import time
import subprocess

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def main():
    print("Waiting for device...", flush=True)
    subprocess.run([ADB, "wait-for-device"])
    print("Device found. Waiting for sys.boot_completed...", flush=True)
    
    for _ in range(60):
        res = subprocess.run([ADB, "shell", "getprop", "sys.boot_completed"], capture_output=True, text=True)
        if res.stdout.strip() == "1":
            print("Emulator fully booted and responsive!", flush=True)
            return
        time.sleep(2)
        
    print("Timeout waiting for boot completed.", flush=True)

if __name__ == "__main__":
    main()
