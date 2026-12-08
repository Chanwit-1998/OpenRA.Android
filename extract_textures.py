import os, re, glob, struct, zipfile, urllib.request
from PIL import Image

def mix_crc(name):
    name = name.upper().encode('ascii', 'ignore')
    i, h = 0, 0
    while i < len(name):
        a = 0
        for _ in range(4):
            a >>= 8
            if i < len(name):
                a += name[i] << 24
            i += 1
        h = (((h << 1) | (h >> 31)) + a) & 0xFFFFFFFF
    return h

def read_mix(data):
    if len(data) < 10:
        return {}
    first = struct.unpack('<H', data[:2])[0]
    if first == 0:
        flags = struct.unpack('<H', data[2:4])[0]
        if flags & 0x0002:
            return {}
        count, _ = struct.unpack('<HI', data[4:10])
        idx_off = 10
    else:
        count = first
        idx_off = 6
    body_off = idx_off + count * 12
    if body_off > len(data):
        return {}
    entries = {}
    for i in range(count):
        pos = idx_off + i * 12
        crc, off, size = struct.unpack('<III', data[pos:pos+12])
        if body_off + off + size <= len(data):
            entries[crc] = data[body_off + off : body_off + off + size]
    return entries

def decode_lcw(src, out_len):
    dst = bytearray(out_len)
    sp, dp, slen = 0, 0, len(src)
    while sp < slen and dp < out_len:
        cmd = src[sp]; sp += 1
        if cmd == 0x80:
            break
        if (cmd & 0x80) == 0:
            count = (cmd >> 4) + 3
            if sp >= slen: break
            rel = ((cmd & 0x0F) << 8) | src[sp]; sp += 1
            if rel == 0: break
            for _ in range(count):
                if dp >= out_len: break
                dst[dp] = dst[dp - rel] if dp >= rel else 0
                dp += 1
        elif (cmd & 0x40) == 0:
            count = cmd & 0x3F
            for _ in range(count):
                if sp >= slen or dp >= out_len: break
                dst[dp] = src[sp]; sp += 1; dp += 1
        elif cmd == 0xFE:
            if sp + 2 >= slen: break
            count = src[sp] | (src[sp + 1] << 8); sp += 2
            val = src[sp]; sp += 1
            for _ in range(count):
                if dp >= out_len: break
                dst[dp] = val; dp += 1
        elif cmd == 0xFF:
            if sp + 3 >= slen: break
            count = src[sp] | (src[sp + 1] << 8); sp += 2
            pos = src[sp] | (src[sp + 1] << 8); sp += 2
            for _ in range(count):
                if dp >= out_len: break
                dst[dp] = dst[pos] if pos < out_len else 0
                pos += 1; dp += 1
        else:
            if sp + 1 >= slen: break
            count = (cmd & 0x3F) + 3
            pos = src[sp] | (src[sp + 1] << 8); sp += 2
            for _ in range(count):
                if dp >= out_len: break
                dst[dp] = dst[pos] if pos < out_len else 0
                pos += 1; dp += 1
    return dst

def apply_xor(src, base):
    dst = bytearray(base)
    sp, dp, slen, dlen = 0, 0, len(src), len(dst)
    while sp < slen and dp < dlen:
        cmd = src[sp]; sp += 1
        if cmd == 0x00:
            if sp + 1 >= slen: break
            count = src[sp]; sp += 1
            val = src[sp]; sp += 1
            for _ in range(count):
                if dp >= dlen: break
                dst[dp] ^= val; dp += 1
        elif (cmd & 0x80) == 0:
            for _ in range(cmd):
                if sp >= slen or dp >= dlen: break
                dst[dp] ^= src[sp]; sp += 1; dp += 1
        elif cmd == 0x80:
            if sp + 1 >= slen: break
            word = src[sp] | (src[sp + 1] << 8); sp += 2
            if word == 0:
                break
            mode = (word >> 14) & 0x03
            count = word & 0x3FFF
            if mode == 0:
                dp += count
            elif mode == 1:
                for _ in range(count):
                    if sp >= slen or dp >= dlen: break
                    dst[dp] ^= src[sp]; sp += 1; dp += 1
            elif mode == 2:
                if sp >= slen: break
                val = src[sp]; sp += 1
                for _ in range(count):
                    if dp >= dlen: break
                    dst[dp] ^= val; dp += 1
        else:
            dp += (cmd & 0x7F)
    return dst

def decode_shp(data):
    if len(data) < 14:
        return 0, 0, []
    count, _, _, w, h, _, _ = struct.unpack('<HHHHHHI', data[:14])
    if count == 0 or count > 2000 or w == 0 or h == 0 or w > 1024 or h > 1024:
        return 0, 0, []
    if 14 + (count + 2) * 8 > len(data):
        return 0, 0, []
    frames, by_off, prev = [], {}, bytearray(w * h)
    for i in range(count):
        ep = 14 + i * 8
        raw_off, raw_ref = struct.unpack('<II', data[ep:ep+8])
        fmt = (raw_off >> 24) & 0xFF
        off = raw_off & 0x00FFFFFF
        ref_off = raw_ref & 0x00FFFFFF
        if off >= len(data):
            continue
        if fmt == 0x80:
            frame = decode_lcw(data[off:], w * h)
        elif fmt == 0x40:
            frame = apply_xor(data[off:], by_off.get(ref_off, prev))
        elif fmt == 0x20:
            frame = apply_xor(data[off:], prev)
        else:
            continue
        by_off[off] = frame
        prev = frame
        frames.append(frame)
    return w, h, frames

def load_palette(pal_bytes):
    rgba = [(0, 0, 0, 0)]
    for i in range(1, 256):
        r = min(255, pal_bytes[i * 3] * 4)
        g = min(255, pal_bytes[i * 3 + 1] * 4)
        b = min(255, pal_bytes[i * 3 + 2] * 4)
        rgba.append((r, g, b, 255))
    return rgba

def main():
    out_root = "extracted_textures"
    os.makedirs(out_root, exist_ok=True)
    zip_path = "ra-quickinstall.zip"
    if not os.path.exists(zip_path):
        print("Downloading ra-quickinstall.zip...")
        urllib.request.urlretrieve("https://openra.ppmsite.com/ra-quickinstall.zip", zip_path)

    cat_map = {}
    candidates = {"temperat.pal", "snow.pal", "interior.pal"}
    if os.path.exists("global mix database.dat"):
        raw_db = open("global mix database.dat", "rb").read().split(b"\x00")
        for item in raw_db:
            s = item.decode("ascii", "ignore").strip()
            if "." in s and len(s) < 32:
                candidates.add(s)

    for seq_file in glob.glob("mods/ra/sequences/*.yaml"):
        cat = os.path.splitext(os.path.basename(seq_file))[0]
        txt = open(seq_file, "r", encoding="utf-8", errors="ignore").read()
        for tok in re.findall(r"[a-zA-Z0-9_-]{2,20}", txt):
            low = tok.lower()
            cat_map.setdefault(low, cat)
            for ext in (".shp", ".tem", ".sno", ".int"):
                candidates.add(low + ext)

    all_files = {}
    with zipfile.ZipFile(zip_path, "r") as zf:
        for zname in zf.namelist():
            if zname.lower().endswith(".mix"):
                all_files.update(read_mix(zf.read(zname)))

    pal_data = all_files.get(mix_crc("temperat.pal")) or all_files.get(mix_crc("snow.pal"))
    palette = load_palette(pal_data)

    saved = 0
    for fname in sorted(candidates):
        low = fname.lower()
        if not low.endswith((".shp", ".tem", ".sno", ".int")):
            continue
        blob = all_files.get(mix_crc(fname))
        if not blob:
            continue
        w, h, frames = decode_shp(blob)
        if not frames:
            continue
        base = os.path.splitext(low)[0]
        cat = "icons" if base.endswith("icon") else cat_map.get(base, "other")
        cat_dir = os.path.join(out_root, cat)
        frames_dir = os.path.join(cat_dir, "frames")
        os.makedirs(frames_dir, exist_ok=True)
        for idx, fr in enumerate(frames):
            img = Image.new("RGBA", (w, h))
            img.putdata([palette[b] for b in fr])
            if idx == 0:
                img.save(os.path.join(cat_dir, f"{base}.png"))
            img.save(os.path.join(frames_dir, f"{base}_{idx:03d}.png"))
        saved += 1

    print(f"Done! Extracted {saved} sprite sets to {out_root}")

if __name__ == "__main__":
    main()
