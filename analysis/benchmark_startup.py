import os
import sys
import time
import json
import math
import subprocess
import datetime

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"
ORIG_APK = r"E:\OAI\UC-Browser-Lab\original\UC-Browser.apk"
CANARY_APK = r"E:\OAI\UC-Browser-Lab\canary\PATCH-01\UC-Browser-canary-signed.apk"
COMPONENT = "com.UCMobile.intl/com.UCMobile.main.UCMobile"

def log(msg):
    print(f"[{datetime.datetime.now().strftime('%H:%M:%S')}] {msg}", flush=True)

def adb_cmd(args):
    cmd = [ADB, "-s", "emulator-5554"] + args
    res = subprocess.run(cmd, capture_output=True, text=True)
    return res.stdout.strip(), res.stderr.strip(), res.returncode

def adb_shell(cmd_str):
    return adb_cmd(["shell", cmd_str])[0]

def single_cold_start():
    adb_shell("am force-stop com.UCMobile.intl")
    time.sleep(2)
    t_before = time.time()
    out = adb_shell(f"am start -W -n {COMPONENT}")
    t_after = time.time()
    
    data = {"raw_duration_sec": t_after - t_before}
    for line in out.splitlines():
        if ":" in line:
            k, v = line.split(":", 1)
            data[k.strip()] = v.strip()
            
    # Check for crash / ANR
    crashes = adb_shell("logcat -d -t 50 | grep -E 'FATAL|ANR in com.UCMobile'")
    data["has_crash"] = bool(crashes.strip())
    
    # Process PIDs
    ps = adb_shell("ps -A | grep UCMobile")
    data["pids"] = [l.strip() for l in ps.splitlines() if l.strip()]
    return data

def run_10_trials(build_name):
    log(f"=== Starting 10 Cold-Start Benchmark Trials for {build_name} ===")
    trials = []
    
    # Run 1 is post-install first launch
    log(f"  Performing first launch (initialization run)...")
    init_run = single_cold_start()
    log(f"  Init Run: TotalTime={init_run.get('TotalTime')} ms, WaitTime={init_run.get('WaitTime')} ms")
    time.sleep(3)
    
    for i in range(1, 11):
        log(f"  Trial {i}/10...")
        trial_data = single_cold_start()
        trial_data["trial_number"] = i
        trials.append(trial_data)
        log(f"    Trial {i}: TotalTime={trial_data.get('TotalTime')} ms, WaitTime={trial_data.get('WaitTime')} ms, State={trial_data.get('LaunchState')}")
        time.sleep(2)
        
    return {"init_run": init_run, "trials": trials}

def stats(values):
    n = len(values)
    if n == 0:
        return {}
    s_val = sorted(values)
    mean = sum(s_val) / n
    median = s_val[n//2] if n % 2 != 0 else (s_val[n//2 - 1] + s_val[n//2]) / 2.0
    variance = sum((x - mean) ** 2 for x in s_val) / (n - 1) if n > 1 else 0.0
    stdev = math.sqrt(variance)
    return {
        "count": n,
        "min": s_val[0],
        "max": s_val[-1],
        "mean": round(mean, 2),
        "median": round(median, 2),
        "stdev": round(stdev, 2)
    }

if __name__ == "__main__":
    log("Beginning Strict Comparative Cold-Start Benchmark...")
    results = {
        "timestamp": datetime.datetime.now().isoformat(),
        "device": "emulator-5554",
        "model": adb_shell("getprop ro.product.model"),
        "api": adb_shell("getprop ro.build.version.sdk"),
        "target_component": COMPONENT
    }
    
    # 1. Benchmark currently installed Canary
    log("Phase 1: Canary Build Trials (10 runs)")
    canary_data = run_10_trials("CANARY")
    results["canary"] = canary_data
    
    # 2. Uninstall Canary and install Original
    log("Phase 2: Installing Original APK for baseline comparison...")
    adb_cmd(["uninstall", "com.UCMobile.intl"])
    time.sleep(2)
    code, out = adb_cmd(["install", "-r", ORIG_APK])
    log(f"Original install output: {out}")
    assert "Success" in out, f"Failed to install original APK: {out}"
    time.sleep(3)
    
    # 3. Benchmark Original Build
    log("Phase 3: Original Build Trials (10 runs)")
    orig_data = run_10_trials("ORIGINAL")
    results["original"] = orig_data
    
    # 4. Reinstall Canary for subsequent tests
    log("Phase 4: Reinstalling Canary APK on emulator...")
    adb_cmd(["uninstall", "com.UCMobile.intl"])
    time.sleep(2)
    code, out = adb_cmd(["install", "-r", CANARY_APK])
    log(f"Canary reinstall output: {out}")
    assert "Success" in out, f"Failed to reinstall canary APK: {out}"
    
    # 5. Compute Statistics
    canary_totals = [int(t["TotalTime"]) for t in canary_data["trials"] if t.get("TotalTime") and t.get("TotalTime").isdigit()]
    orig_totals = [int(t["TotalTime"]) for t in orig_data["trials"] if t.get("TotalTime") and t.get("TotalTime").isdigit()]
    
    results["canary_stats"] = stats(canary_totals)
    results["original_stats"] = stats(orig_totals)
    
    log("\n==========================================")
    log("=== COMPARATIVE BENCHMARK RESULTS ===")
    log("==========================================")
    log(f"Canary Stats:   {results['canary_stats']}")
    log(f"Original Stats: {results['original_stats']}")
    
    out_file = r"analysis\runtime\STARTUP_BENCHMARK_RAW.json"
    with open(out_file, "w") as f:
        json.dump(results, f, indent=2)
    log(f"Benchmark results successfully saved to {out_file}")
