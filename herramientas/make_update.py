#!/usr/bin/env python3
"""Arma una ACTUALIZACION ARGENTUM.
uso: make_update.py BASELINE_DIR|base.sha256 NUEVO_DIR VERSION NOTAS.txt BASE_URL SALIDA_DIR [--delete rel ...]
Compara NUEVO contra la base del instalador (acumulativo) y copia lo que cambio a SALIDA/files/."""
import sys, os, hashlib, shutil
base_dir, new_dir, ver, notes, base_url, out = sys.argv[1:7]
dels = sys.argv[sys.argv.index('--delete')+1:] if '--delete' in sys.argv else []
SKIP = {'ap_crash.log','qconsole.log','launch_args.txt','argentum_version.txt','argentum_client.install','Uninstall.exe','ap_presence.log','ap_update_cleanup.txt'}
def sha(p):
    h = hashlib.sha256()
    with open(p,'rb') as f:
        for b in iter(lambda: f.read(1<<20), b''): h.update(b)
    return h.hexdigest()
BASE = {}
if os.path.isfile(base_dir):
    for l in open(base_dir, encoding='utf-8'):
        h, sz, rel = l.rstrip('\n').split(' ', 2); BASE[rel] = h
files = []
for root, _, fs in os.walk(new_dir):
    for f in fs:
        p = os.path.join(root, f); rel = os.path.relpath(p, new_dir).replace(os.sep, '/')
        if f in SKIP or rel.startswith('$PLUGINSDIR'): continue
        h = sha(p)
        if BASE:
            if BASE.get(rel) == h: continue
        else:
            old = os.path.join(base_dir, rel)
            if os.path.isfile(old) and sha(old) == h: continue
        files.append((h, os.path.getsize(p), rel))
        d = os.path.join(out, 'files', rel); os.makedirs(os.path.dirname(d), exist_ok=True); shutil.copy2(p, d)
if not base_url.endswith('/'): base_url += '/'
with open(notes, encoding='utf-8-sig') as f: nt = f.read().strip('\r\n')
m = ['ARGENTUM-UPDATE 1', 'version=' + ver, 'base=' + base_url + 'files/', '[notes]', nt, '[files]']
m += ['%s %d %s' % x for x in sorted(files, key=lambda x: x[2])]
if dels: m += ['[delete]'] + dels
os.makedirs(out, exist_ok=True)
open(os.path.join(out, 'manifest.txt'), 'w', encoding='utf-8', newline='\n').write('\n'.join(m) + '\n')
print('version', ver, '->', len(files), 'archivos,', sum(x[1] for x in files), 'bytes')
for x in files: print('  ', x[2])
