import os, struct, hashlib

base = r'E:\OAI\UC-Browser-Lab\apktool-decoded\lib'
libs = [
    'libdatawings.so',
    'libadsurgeqjs.so',
    'libpglarmor.so',
    'libapplovin-native-crash-reporter.so',
    'libapminsighta.so',
    'libapminsightb.so',
    'libcrashsdk.so',
    'libmarsulog.so'
]

def parse_elf_needed(path):
    needed = []
    soname = None
    try:
        with open(path, 'rb') as f:
            data = f.read()
            if data[:4] != b'\x7fELF':
                return [], None
            is_64 = (data[4] == 2)
            endian = '<' if data[5] == 1 else '>'
            
            # Read section headers
            if is_64:
                shoff = struct.unpack(endian + 'Q', data[40:48])[0]
                shentsize = struct.unpack(endian + 'H', data[58:60])[0]
                shnum = struct.unpack(endian + 'H', data[60:62])[0]
                shstrndx = struct.unpack(endian + 'H', data[62:64])[0]
            else:
                shoff = struct.unpack(endian + 'I', data[32:36])[0]
                shentsize = struct.unpack(endian + 'H', data[46:48])[0]
                shnum = struct.unpack(endian + 'H', data[48:50])[0]
                shstrndx = struct.unpack(endian + 'H', data[50:52])[0]
                
            # Get shstrtab
            shstr_offset = shoff + shstrndx * shentsize
            if is_64:
                strtab_file_off = struct.unpack(endian + 'Q', data[shstr_offset+24:shstr_offset+32])[0]
            else:
                strtab_file_off = struct.unpack(endian + 'I', data[shstr_offset+16:shstr_offset+20])[0]

            # Find dynamic section and dynstr
            dyn_offset = None
            dyn_size = None
            dynstr_offset = None
            
            for i in range(shnum):
                entry = shoff + i * shentsize
                sh_type = struct.unpack(endian + 'I', data[entry+4:entry+8])[0]
                if sh_type == 6: # SHT_DYNAMIC
                    if is_64:
                        dyn_offset = struct.unpack(endian + 'Q', data[entry+24:entry+32])[0]
                        dyn_size = struct.unpack(endian + 'Q', data[entry+32:entry+40])[0]
                    else:
                        dyn_offset = struct.unpack(endian + 'I', data[entry+16:entry+20])[0]
                        dyn_size = struct.unpack(endian + 'I', data[entry+20:entry+24])[0]
                elif sh_type == 3: # SHT_STRTAB
                    name_off = struct.unpack(endian + 'I', data[entry:entry+4])[0]
                    sname = data[strtab_file_off + name_off:].split(b'\x00')[0]
                    if sname == b'.dynstr':
                        if is_64:
                            dynstr_offset = struct.unpack(endian + 'Q', data[entry+24:entry+32])[0]
                        else:
                            dynstr_offset = struct.unpack(endian + 'I', data[entry+16:entry+20])[0]
                            
            if dyn_offset and dynstr_offset:
                step = 16 if is_64 else 8
                num_entries = dyn_size // step
                for i in range(num_entries):
                    dentry = dyn_offset + i * step
                    if is_64:
                        tag = struct.unpack(endian + 'q', data[dentry:dentry+8])[0]
                        val = struct.unpack(endian + 'Q', data[dentry+8:dentry+16])[0]
                    else:
                        tag = struct.unpack(endian + 'i', data[dentry:dentry+4])[0]
                        val = struct.unpack(endian + 'I', data[dentry+4:dentry+8])[0]
                    if tag == 1: # DT_NEEDED
                        nstr = data[dynstr_offset + val:].split(b'\x00')[0].decode('utf-8', errors='ignore')
                        needed.append(nstr)
                    elif tag == 14: # DT_SONAME
                        soname = data[dynstr_offset + val:].split(b'\x00')[0].decode('utf-8', errors='ignore')
                    elif tag == 0:
                        break
    except Exception as e:
        pass
    return needed, soname

for abi in ['arm64-v8a', 'armeabi-v7a']:
    print(f"\n================ ABI: {abi} ================")
    for lib in libs:
        p = os.path.join(base, abi, lib)
        if os.path.exists(p):
            sz = os.path.getsize(p)
            with open(p, 'rb') as f:
                sha = hashlib.sha256(f.read()).hexdigest()
            needed, soname = parse_elf_needed(p)
            print(f"\nLibrary: {lib}")
            print(f"  Size: {sz} bytes")
            print(f"  SHA-256: {sha}")
            print(f"  SONAME: {soname}")
            print(f"  DT_NEEDED ({len(needed)}): {', '.join(needed)}")
        else:
            print(f"\nLibrary: {lib} NOT FOUND in {abi}")
