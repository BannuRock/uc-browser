import subprocess
import socket
import struct

def hex_to_ip_port(s):
    ip_hex, port_hex = s.split(':')
    port = int(port_hex, 16)
    # IPv4 is little-endian in /proc/net/tcp
    ip = socket.inet_ntoa(struct.pack("<L", int(ip_hex, 16)))
    return f"{ip}:{port}"

def hex_to_ipv6_port(s):
    ip_hex, port_hex = s.split(':')
    port = int(port_hex, 16)
    # IPv6 format in /proc/net/tcp6
    try:
        raw = bytes.fromhex(ip_hex)
        # reorder 4-byte words for little-endian
        words = [raw[i:i+4][::-1] for i in range(0, 16, 4)]
        reordered = b"".join(words)
        ip = socket.inet_ntop(socket.AF_INET6, reordered)
        return f"[{ip}]:{port}"
    except Exception:
        return f"{ip_hex}:{port}"

adb = r"C:\Users\prave\AppData\Local\Android\Sdk\platform-tools\adb.exe"

# Get UID of com.UCMobile.intl
uid_cmd = subprocess.run([adb, "shell", "pm list packages -U | grep com.UCMobile.intl"], capture_output=True, text=True)
print("Package & UID:", uid_cmd.stdout.strip())

# Get /proc/net/tcp and tcp6
for proto, path in [('TCP', '/proc/net/tcp'), ('TCP6', '/proc/net/tcp6')]:
    res = subprocess.run([adb, "shell", f"cat {path}"], capture_output=True, text=True)
    lines = res.stdout.strip().split('\n')
    header = lines[0]
    print(f"\n--- {proto} Sockets ---")
    for l in lines[1:]:
        parts = l.strip().split()
        if len(parts) < 10:
            continue
        local = hex_to_ip_port(parts[1]) if proto == 'TCP' else hex_to_ipv6_port(parts[1])
        remote = hex_to_ip_port(parts[2]) if proto == 'TCP' else hex_to_ipv6_port(parts[2])
        st = parts[3]
        uid = parts[7]
        # state 01 is ESTABLISHED, 02 is SYN_SENT, 0A is LISTEN, etc.
        states = {'01': 'ESTABLISHED', '02': 'SYN_SENT', '03': 'SYN_RECV', '08': 'CLOSE_WAIT', '0A': 'LISTEN'}
        st_name = states.get(st, st)
        if uid == '10227':
            print(f"UID={uid} (UCMobile) | Local: {local:<22} | Remote: {remote:<22} | State: {st_name}")
