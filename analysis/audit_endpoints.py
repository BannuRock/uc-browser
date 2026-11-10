import json

with open('analysis/runtime/PATCH_02A_PRIVACY_VERIFICATION_RESULTS.json', 'r', encoding='utf-8') as f:
    data = json.load(f)

print('=== TOTAL SCENARIOS IN RAW JSON:', len(data['scenarios']))

endpoint_stats = {}
all_connections = []

for sc_name, sc_data in data['scenarios'].items():
    dur = sc_data.get("duration_s")
    print(f"\n--- Scenario: {sc_name} ({dur}s) ---")
    if 'snapshots' in sc_data:
        for idx, snap in enumerate(sc_data['snapshots']):
            el = snap['elapsed_s']
            socks = snap['sockets']
            print(f"  Snapshot at {el}s: {len(socks)} sockets")
            for s in socks:
                all_connections.append({'scenario': sc_name, 'elapsed': el, 'socket': s})
    else:
        socks = sc_data.get('sockets', [])
        print(f"  Check sockets: {len(socks)} sockets")
        for s in socks:
            all_connections.append({'scenario': sc_name, 'elapsed': None, 'socket': s})

for c in all_connections:
    s = c['socket']
    remote = s['remote']
    clean_remote = remote.replace('[::ffff:', '').replace(']', '')
    ip, port = clean_remote.split(':')
    key = f"{ip}:{port}"
    if key not in endpoint_stats:
        endpoint_stats[key] = {
            'ip': ip,
            'port': int(port),
            'proto': s['proto'],
            'reported_remote_host': s.get('remote_host'),
            'scenarios_observed': set(),
            'states_observed': set(),
            'total_observations': 0
        }
    endpoint_stats[key]['scenarios_observed'].add(c['scenario'])
    endpoint_stats[key]['states_observed'].add(s['state'])
    endpoint_stats[key]['total_observations'] += 1

print(f"\nTotal unique remote endpoints observed across all scenarios: {len(endpoint_stats)}")
for ep, info in sorted(endpoint_stats.items()):
    scs = sorted(list(info['scenarios_observed']))
    sts = sorted(list(info['states_observed']))
    print(f"{ep:<25} | {info['proto']} | obs={info['total_observations']} | states={sts} | scs={scs}")
