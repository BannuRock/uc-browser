for smali_file in ['smali_classes2/g3/a.smali', 'smali_classes2/g3/f.smali']:
    p = 'canary/PATCH-03A/workspace/' + smali_file
    with open(p, 'r', encoding='utf-8') as f:
        text = f.read()
    print(f'=== {smali_file} ===')
    for m in text.split('.method'):
        if 'Li3/p;' in m:
            print(m[:500])
