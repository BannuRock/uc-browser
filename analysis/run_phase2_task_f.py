import subprocess
import time
import json
import socket
import struct
import os

ADB = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"
PACKAGE = "com.UCMobile.intl"
MAIN_ACTIVITY = "com.UCMobile.intl/com.uc.browser.InnerUCMobile"

def hex_to_ip_port(s):
    ip_hex, port_hex = s.split(':')
    port = int(port_hex, 16)
    ip = socket.inet_ntoa(struct.pack('<L', int(ip_hex, 16)))
    return f"{ip}:{port}"

def hex_to_ipv6_port(s):
    ip_hex, port_hex = s.split(':')
    port = int(port_hex, 16)
    try:
        raw = bytes.fromhex(ip_hex)
        words = [raw[i:i+4][::-1] for i in range(0, 16, 4)]
        reordered = b"".join(words)
        ip = socket.inet_ntop(socket.AF_INET6, reordered)
        return f"[{ip}]:{port}"
    except Exception:
        return f"{ip_hex}:{port}"

def get_app_uid():
    res = subprocess.run([ADB, "shell", f"pm list packages -U | grep {PACKAGE}"], capture_output=True, text=True)
    for line in res.stdout.splitlines():
        if PACKAGE in line and "uid:" in line:
            return line.split("uid:")[1].strip()
    return "10234"

def get_active_sockets(target_uid):
    sockets = []
    states = {'01': 'ESTABLISHED', '02': 'SYN_SENT', '03': 'SYN_RECV', '08': 'CLOSE_WAIT', '0A': 'LISTEN'}
    for proto, path in [('TCP', '/proc/net/tcp'), ('TCP6', '/proc/net/tcp6')]:
        res = subprocess.run([ADB, "shell", f"cat {path}"], capture_output=True, text=True)
        lines = res.stdout.strip().splitlines()
        if len(lines) <= 1:
            continue
        for l in lines[1:]:
            parts = l.strip().split()
            if len(parts) < 10:
                continue
            local = hex_to_ip_port(parts[1]) if proto == 'TCP' else hex_to_ipv6_port(parts[1])
            remote = hex_to_ip_port(parts[2]) if proto == 'TCP' else hex_to_ipv6_port(parts[2])
            st = parts[3]
            uid = parts[7]
            inode = parts[9]
            if uid == target_uid:
                sockets.append({
                    "proto": proto,
                    "local": local,
                    "remote": remote,
                    "state": states.get(st, st),
                    "inode": inode
                })
    return sockets

def get_running_processes():
    res = subprocess.run([ADB, "shell", f"ps -A | grep {PACKAGE}"], capture_output=True, text=True)
    procs = []
    for line in res.stdout.splitlines():
        parts = line.strip().split()
        if len(parts) >= 9:
            procs.append({
                "pid": parts[1],
                "name": parts[8]
            })
    return procs

def main():
    target_uid = get_app_uid()
    print(f"Target UID: {target_uid}")
    
    results = {
        "target_package": PACKAGE,
        "target_uid": target_uid,
        "start_time": time.strftime("%Y-%m-%d %H:%M:%S"),
        "scenarios": {}
    }

    # Scenario 1: Fresh Launch
    print("\n--- Running Scenario 1: Fresh Launch ---")
    subprocess.run([ADB, "shell", f"am force-stop {PACKAGE}"])
    time.sleep(2)
    t0 = time.time()
    subprocess.run([ADB, "shell", f"am start -n {MAIN_ACTIVITY}"])
    time.sleep(10)
    procs_s1 = get_running_processes()
    socks_s1 = get_active_sockets(target_uid)
    results["scenarios"]["1_fresh_launch"] = {
        "duration_s": round(time.time() - t0, 2),
        "processes": procs_s1,
        "sockets": socks_s1
    }
    print(f"Scenario 1 complete. Procs: {len(procs_s1)}, Sockets: {len(socks_s1)}")

    # Scenario 2: 5-minute Idle
    print("\n--- Running Scenario 2: 5-Minute Foreground Idle ---")
    t0 = time.time()
    idle_duration = 300  # 5 minutes
    check_interval = 60
    s2_snapshots = []
    for elapsed in range(0, idle_duration, check_interval):
        time.sleep(check_interval)
        snap = get_active_sockets(target_uid)
        s2_snapshots.append({
            "elapsed_s": elapsed + check_interval,
            "sockets_count": len(snap),
            "sockets": snap
        })
        print(f"  Idle progress: {elapsed + check_interval}/{idle_duration}s | Open sockets: {len(snap)}")
    results["scenarios"]["2_five_minute_idle"] = {
        "duration_s": round(time.time() - t0, 2),
        "snapshots": s2_snapshots,
        "final_sockets": get_active_sockets(target_uid)
    }

    # Scenario 3: Synthetic Search Query
    print("\n--- Running Scenario 3: Synthetic Search Query ---")
    t0 = time.time()
    synthetic_query = "privacy+audit+synthetic+token+12345"
    search_url = f"https://www.google.com/search?q={synthetic_query}"
    subprocess.run([ADB, "shell", f"am start -a android.intent.action.VIEW -d '{search_url}' -n {MAIN_ACTIVITY}"])
    time.sleep(12)
    socks_s3 = get_active_sockets(target_uid)
    results["scenarios"]["3_synthetic_search"] = {
        "query": synthetic_query,
        "search_url": search_url,
        "duration_s": round(time.time() - t0, 2),
        "sockets": socks_s3
    }
    print(f"Scenario 3 complete. Sockets: {len(socks_s3)}")

    # Scenario 4: Local Page Navigation
    print("\n--- Running Scenario 4: Local Page Navigation ---")
    t0 = time.time()
    local_url = "http://10.0.2.2:8899/tab1_page.html"
    subprocess.run([ADB, "shell", f"am start -a android.intent.action.VIEW -d '{local_url}' -n {MAIN_ACTIVITY}"])
    time.sleep(8)
    socks_s4 = get_active_sockets(target_uid)
    results["scenarios"]["4_local_navigation"] = {
        "url": local_url,
        "duration_s": round(time.time() - t0, 2),
        "sockets": socks_s4
    }
    print(f"Scenario 4 complete. Sockets: {len(socks_s4)}")

    # Scenario 5: External Page Navigation
    print("\n--- Running Scenario 5: External Page Navigation ---")
    t0 = time.time()
    ext_url = "http://example.com"
    subprocess.run([ADB, "shell", f"am start -a android.intent.action.VIEW -d '{ext_url}' -n {MAIN_ACTIVITY}"])
    time.sleep(10)
    socks_s5 = get_active_sockets(target_uid)
    results["scenarios"]["5_external_navigation"] = {
        "url": ext_url,
        "duration_s": round(time.time() - t0, 2),
        "sockets": socks_s5
    }
    print(f"Scenario 5 complete. Sockets: {len(socks_s5)}")

    # Scenario 6: Video Playback
    print("\n--- Running Scenario 6: Video Playback ---")
    t0 = time.time()
    video_url = "http://10.0.2.2:8899/video_test.html"
    subprocess.run([ADB, "shell", f"am start -a android.intent.action.VIEW -d '{video_url}' -n {MAIN_ACTIVITY}"])
    time.sleep(15)
    socks_s6 = get_active_sockets(target_uid)
    results["scenarios"]["6_video_playback"] = {
        "url": video_url,
        "duration_s": round(time.time() - t0, 2),
        "sockets": socks_s6
    }
    print(f"Scenario 6 complete. Sockets: {len(socks_s6)}")

    # Scenario 7: File Download
    print("\n--- Running Scenario 7: File Download ---")
    t0 = time.time()
    download_url = "http://10.0.2.2:8899/test_download.bin"
    subprocess.run([ADB, "shell", f"am start -a android.intent.action.VIEW -d '{download_url}' -n {MAIN_ACTIVITY}"])
    time.sleep(10)
    socks_s7 = get_active_sockets(target_uid)
    results["scenarios"]["7_file_download"] = {
        "url": download_url,
        "duration_s": round(time.time() - t0, 2),
        "sockets": socks_s7
    }
    print(f"Scenario 7 complete. Sockets: {len(socks_s7)}")

    # Scenario 8: Background Transition
    print("\n--- Running Scenario 8: Background Transition ---")
    t0 = time.time()
    subprocess.run([ADB, "shell", "input keyevent KEYCODE_HOME"])
    time.sleep(30)
    socks_s8 = get_active_sockets(target_uid)
    procs_s8 = get_running_processes()
    results["scenarios"]["8_background_transition"] = {
        "duration_s": round(time.time() - t0, 2),
        "processes": procs_s8,
        "sockets": socks_s8
    }
    print(f"Scenario 8 complete. Sockets: {len(socks_s8)}")

    # Scenario 9: Restart
    print("\n--- Running Scenario 9: Restart ---")
    t0 = time.time()
    subprocess.run([ADB, "shell", f"am force-stop {PACKAGE}"])
    time.sleep(3)
    subprocess.run([ADB, "shell", f"am start -n {MAIN_ACTIVITY}"])
    time.sleep(10)
    socks_s9 = get_active_sockets(target_uid)
    procs_s9 = get_running_processes()
    results["scenarios"]["9_restart"] = {
        "duration_s": round(time.time() - t0, 2),
        "processes": procs_s9,
        "sockets": socks_s9
    }
    print(f"Scenario 9 complete. Sockets: {len(socks_s9)}")

    results["end_time"] = time.strftime("%Y-%m-%d %H:%M:%S")
    out_file = "analysis/runtime/TASK_F_RUNTIME_NETWORK_RESULTS.json"
    with open(out_file, "w") as f:
        json.dump(results, f, indent=2)
    print(f"\nTask F complete! Results saved to {out_file}")

if __name__ == "__main__":
    main()
