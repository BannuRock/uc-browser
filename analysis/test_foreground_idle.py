import subprocess
import time
import json
import datetime

adb = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def run_adb(cmd):
    return subprocess.run([adb] + cmd.split(), capture_output=True, text=True).stdout

# Ensure app is in foreground
run_adb("shell am start -n com.UCMobile.intl/com.uc.browser.InnerUCMobile")
time.sleep(2)

start_time = datetime.datetime.now()
print(f"Starting 5-minute foreground idle test at: {start_time.isoformat()}")

pids_initial = run_adb("shell ps -A | grep UCMobile")
print("Initial processes:\n" + pids_initial)

# 300 seconds loop (5 minutes), check every 30 seconds
samples = []
for i in range(10):
    time.sleep(30)
    current_time = datetime.datetime.now()
    ps_output = run_adb("shell ps -A | grep UCMobile")
    crashes = run_adb("shell logcat -d -t 100 | grep -E 'FATAL|ANR in com.UCMobile'")
    sample = {
        "elapsed_sec": (i + 1) * 30,
        "timestamp": current_time.isoformat(),
        "pids": ps_output.strip().split('\n'),
        "has_crash": bool(crashes.strip())
    }
    samples.append(sample)
    print(f"[{sample['elapsed_sec']}s] Active processes: {len(sample['pids'])}, Crash detected: {sample['has_crash']}")

end_time = datetime.datetime.now()
print(f"Completed 5-minute foreground idle test at: {end_time.isoformat()}")

meminfo = run_adb("shell dumpsys meminfo com.UCMobile.intl")

result = {
    "test": "Five-Minute Foreground Idle",
    "start_time": start_time.isoformat(),
    "end_time": end_time.isoformat(),
    "duration_seconds": (end_time - start_time).total_seconds(),
    "samples": samples,
    "final_meminfo_summary": [l for l in meminfo.split('\n') if 'TOTAL' in l or 'Native Heap' in l or 'Dalvik Heap' in l]
}

with open("analysis/runtime/FOREGROUND_IDLE_RESULT.json", "w") as f:
    json.dump(result, f, indent=2)

print("Saved foreground idle results successfully.")
