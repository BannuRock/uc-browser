import subprocess
import time
import json
import datetime

adb = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def run_adb(cmd):
    return subprocess.run([adb] + cmd.split(), capture_output=True, text=True).stdout

# Injected KEYCODE_HOME to move task to background
print("Injecting KEYCODE_HOME to background application...")
run_adb("shell input keyevent KEYCODE_HOME")
time.sleep(2)

start_time = datetime.datetime.now()
print(f"Starting 10-minute background idle test at: {start_time.isoformat()}")

pids_initial = run_adb("shell ps -A | grep UCMobile")
print("Initial background processes:\n" + pids_initial)

# 600 seconds loop (10 minutes), check every 60 seconds
samples = []
for i in range(10):
    time.sleep(60)
    current_time = datetime.datetime.now()
    ps_output = run_adb("shell ps -A | grep UCMobile")
    services = run_adb("shell dumpsys activity services com.UCMobile.intl | grep -E 'ServiceRecord'")
    crashes = run_adb("shell logcat -d -t 100 | grep -E 'FATAL|ANR in com.UCMobile'")
    sample = {
        "elapsed_sec": (i + 1) * 60,
        "timestamp": current_time.isoformat(),
        "pids": ps_output.strip().split('\n'),
        "service_count": len([s for s in services.strip().split('\n') if s.strip()]),
        "has_crash": bool(crashes.strip())
    }
    samples.append(sample)
    print(f"[{sample['elapsed_sec']}s] PIDs: {len(sample['pids'])}, Services: {sample['service_count']}, Crash: {sample['has_crash']}")

end_time = datetime.datetime.now()
print(f"Completed 10-minute background idle test at: {end_time.isoformat()}")

meminfo = run_adb("shell dumpsys meminfo com.UCMobile.intl")

result = {
    "test": "Ten-Minute Background Idle",
    "start_time": start_time.isoformat(),
    "end_time": end_time.isoformat(),
    "duration_seconds": (end_time - start_time).total_seconds(),
    "samples": samples,
    "final_meminfo_summary": [l for l in meminfo.split('\n') if 'TOTAL' in l or 'Native Heap' in l or 'Dalvik Heap' in l]
}

with open("analysis/runtime/BACKGROUND_IDLE_RESULT.json", "w") as f:
    json.dump(result, f, indent=2)

print("Saved background idle results successfully.")
