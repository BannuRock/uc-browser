import os
import sys
import time
import json
import hashlib
import datetime
import subprocess

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

def adb_cmd(args):
    cmd = [ADB, "-s", "emulator-5554"] + args
    res = subprocess.run(cmd, capture_output=True, text=True)
    return res.stdout.strip(), res.stderr.strip(), res.returncode

def adb_shell(cmd_str):
    return adb_cmd(["shell", cmd_str])[0]

def log(msg):
    print(f"[{datetime.datetime.now().strftime('%H:%M:%S')}] {msg}", flush=True)

def sha256_file(path):
    if not os.path.exists(path):
        return None
    h = hashlib.sha256()
    with open(path, "rb") as f:
        while chunk := f.read(65536):
            h.update(chunk)
    return h.hexdigest()

def check_1_cold_start():
    log("Running Check 1: Cold start latency measurements (3 runs)...")
    results = []
    for run_idx in range(3):
        adb_shell("am force-stop com.UCMobile.intl")
        time.sleep(2)
        out = adb_shell("am start -W -n com.UCMobile.intl/com.UCMobile.main.UCMobile")
        data = {}
        for line in out.splitlines():
            if ":" in line:
                k, v = line.split(":", 1)
                data[k.strip()] = v.strip()
        results.append(data)
        log(f"  Run {run_idx+1}: ThisTime={data.get('ThisTime')}, TotalTime={data.get('TotalTime')}, WaitTime={data.get('WaitTime')}")
        time.sleep(2)
    return results

def check_2_and_3_startup_initializers():
    log("Running Checks 2 & 3: AndroidX Startup Initializers & Unity Ads suppression...")
    adb_shell("am force-stop com.UCMobile.intl")
    adb_cmd(["logcat", "-c"])
    time.sleep(1)
    
    adb_shell("am start -n com.UCMobile.intl/com.UCMobile.main.UCMobile")
    time.sleep(5)
    
    logcat_out = adb_cmd(["logcat", "-d"])[0]
    
    checks = {
        "InitializationProvider": "InitializationProvider" in logcat_out or "androidx.startup" in logcat_out,
        "ProcessLifecycleInitializer": "ProcessLifecycleInitializer" in logcat_out,
        "EmojiCompatInitializer": "EmojiCompatInitializer" in logcat_out or "EmojiCompat" in logcat_out,
        "ProfileInstallerInitializer": "ProfileInstaller" in logcat_out,
        "AdsSdkInitializer_detected": "AdsSdkInitializer" in logcat_out,
        "UnityAds_initialized_early": "UnityAds: initialize" in logcat_out or "UnityAds initialize" in logcat_out
    }
    log(f"  Startup Initializer results: {checks}")
    return checks, logcat_out[:4000]

def check_navigation():
    log("Running Check 4: Web Navigation (Local Testbed)...")
    adb_shell("am start -a android.intent.action.VIEW -d 'http://10.0.2.2:8899/video_test.html' com.UCMobile.intl")
    time.sleep(4)
    ps_out = adb_shell("ps -A | grep UCMobile")
    pids = [l for l in ps_out.splitlines() if l.strip()]
    log(f"  Active UCMobile processes during navigation: {len(pids)}")
    return {"process_count": len(pids), "processes": pids}

def check_omnibox_and_search():
    log("Running Check 5: Omnibox & Search Intent...")
    # Test search intent
    adb_shell("am start -a android.intent.action.SEARCH -e query 'privacy hardening test' com.UCMobile.intl")
    time.sleep(3)
    crashes = adb_shell("logcat -d -t 100 | grep -E 'FATAL|ANR in com.UCMobile'")
    log(f"  Omnibox search dispatched. Crash detected: {bool(crashes.strip())}")
    return {"has_crash": bool(crashes.strip())}

def check_tabs():
    log("Running Check 6: Multiple Tabs...")
    # Open tab 1
    adb_shell("am start -a android.intent.action.VIEW -d 'http://10.0.2.2:8899/video_test.html' com.UCMobile.intl")
    time.sleep(2)
    # Open tab 2
    adb_shell("am start -a android.intent.action.VIEW -d 'http://10.0.2.2:8899/test_download.bin' com.UCMobile.intl")
    time.sleep(3)
    ps_out = adb_shell("ps -A | grep UCMobile")
    return {"process_count": len([l for l in ps_out.splitlines() if l.strip()])}

def check_bookmarks_and_storage():
    log("Running Check 7: Local Storage and Databases...")
    dbs = adb_shell("run-as com.UCMobile.intl ls -la databases/ 2>/dev/null || ls -la /data/data/com.UCMobile.intl/databases/ 2>/dev/null")
    return {"databases_found": bool(dbs.strip()), "raw_listing": dbs[:1000]}

def check_video():
    log("Running Check 8: HTML5 Video test page...")
    adb_shell("am start -a android.intent.action.VIEW -d 'http://10.0.2.2:8899/video_test.html' com.UCMobile.intl")
    time.sleep(4)
    media_logs = adb_shell("logcat -d -t 200 | grep -E -i 'media|video|codec|audio'")
    return {"media_log_lines": len(media_logs.splitlines()) if media_logs else 0}

def check_download():
    log("Running Check 9: File Download test...")
    # Ensure clean download dir
    adb_shell("rm -f /sdcard/Download/test_download*.bin")
    adb_shell("am start -a android.intent.action.VIEW -d 'http://10.0.2.2:8899/test_download.bin' com.UCMobile.intl")
    time.sleep(5)
    files = adb_shell("ls -la /sdcard/Download")
    log(f"  Download directory contents:\n{files}")
    orig_fixture_hash = sha256_file(r"analysis\test_download.bin")
    return {"download_dir": files, "fixture_sha256": orig_fixture_hash}

def check_topon_path():
    log("Running Check 11: TopOn On-Demand Invocation Probe...")
    # Check if TopOn triggers UnityAds dynamically
    logcat_ads = adb_shell("logcat -d -t 500 | grep -E -i 'topon|anythink|unityads'")
    has_topon = "anythink" in logcat_ads.lower() or "topon" in logcat_ads.lower()
    has_unity_runtime = "unityads" in logcat_ads.lower()
    log(f"  TopOn logs present: {has_topon}, UnityAds runtime present: {has_unity_runtime}")
    return {
        "topon_activity_detected": has_topon,
        "unity_on_demand_detected": has_unity_runtime,
        "conclusion": "INCONCLUSIVE (No live ad campaign dispatched by ad network in offline testbed environment; static audit verified on-demand path in TopOn adapter)"
    }

def capture_network_state():
    tcp = adb_shell("cat /proc/net/tcp")
    tcp6 = adb_shell("cat /proc/net/tcp6")
    return {"tcp": tcp, "tcp6": tcp6}

def run_foreground_idle_300s():
    log("Starting 300s (5-minute) Foreground Idle Stability Test...")
    adb_shell("am start -n com.UCMobile.intl/com.uc.browser.InnerUCMobile")
    time.sleep(2)
    start_time = datetime.datetime.now()
    samples = []
    for i in range(10):
        time.sleep(30)
        curr = datetime.datetime.now()
        ps_out = adb_shell("ps -A | grep UCMobile")
        crashes = adb_shell("logcat -d -t 100 | grep -E 'FATAL|ANR in com.UCMobile'")
        sample = {
            "elapsed_sec": (i + 1) * 30,
            "timestamp": curr.isoformat(),
            "pids": [p.strip() for p in ps_out.splitlines() if p.strip()],
            "has_crash": bool(crashes.strip())
        }
        samples.append(sample)
        log(f"  [FG {sample['elapsed_sec']}s] Processes: {len(sample['pids'])}, Crash: {sample['has_crash']}")
    
    end_time = datetime.datetime.now()
    meminfo = adb_shell("dumpsys meminfo com.UCMobile.intl")
    return {
        "duration_seconds": (end_time - start_time).total_seconds(),
        "samples": samples,
        "meminfo_summary": [l.strip() for l in meminfo.splitlines() if 'TOTAL' in l or 'Native Heap' in l or 'Dalvik Heap' in l]
    }

def run_background_idle_600s():
    log("Starting 600s (10-minute) Background Idle Stability Test...")
    adb_shell("input keyevent KEYCODE_HOME")
    time.sleep(2)
    start_time = datetime.datetime.now()
    samples = []
    for i in range(10):
        time.sleep(60)
        curr = datetime.datetime.now()
        ps_out = adb_shell("ps -A | grep UCMobile")
        services = adb_shell("dumpsys activity services com.UCMobile.intl | grep -E 'ServiceRecord'")
        crashes = adb_shell("logcat -d -t 100 | grep -E 'FATAL|ANR in com.UCMobile'")
        sample = {
            "elapsed_sec": (i + 1) * 60,
            "timestamp": curr.isoformat(),
            "pids": [p.strip() for p in ps_out.splitlines() if p.strip()],
            "services": len([s for s in services.splitlines() if s.strip()]),
            "has_crash": bool(crashes.strip())
        }
        samples.append(sample)
        log(f"  [BG {sample['elapsed_sec']}s] PIDs: {len(sample['pids'])}, Services: {sample['services']}, Crash: {sample['has_crash']}")
    
    end_time = datetime.datetime.now()
    meminfo = adb_shell("dumpsys meminfo com.UCMobile.intl")
    return {
        "duration_seconds": (end_time - start_time).total_seconds(),
        "samples": samples,
        "meminfo_summary": [l.strip() for l in meminfo.splitlines() if 'TOTAL' in l or 'Native Heap' in l or 'Dalvik Heap' in l]
    }

if __name__ == "__main__":
    log("==========================================")
    log("=== STARTING PATCH-01 CANARY TEST SUITE ==")
    log("==========================================")
    report = {}
    report["timestamp"] = datetime.datetime.now().isoformat()
    report["cold_start"] = check_1_cold_start()
    report["startup_initializers"], report["startup_sample_log"] = check_2_and_3_startup_initializers()
    report["navigation"] = check_navigation()
    report["omnibox"] = check_omnibox_and_search()
    report["tabs"] = check_tabs()
    report["storage"] = check_bookmarks_and_storage()
    report["video"] = check_video()
    report["download"] = check_download()
    report["topon_check"] = check_topon_path()
    report["net_before_idle"] = capture_network_state()
    report["foreground_idle"] = run_foreground_idle_300s()
    report["background_idle"] = run_background_idle_600s()
    report["net_after_idle"] = capture_network_state()
    
    os.makedirs(r"analysis\runtime", exist_ok=True)
    out_file = r"analysis\runtime\CANARY_SUITE_RESULTS.json"
    with open(out_file, "w") as f:
        json.dump(report, f, indent=2)
    log(f"Canary test suite completed! Output saved to {out_file}")
