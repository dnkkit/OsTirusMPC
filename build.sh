#!/bin/sh
set -eu
cd "$(dirname "$0")"
python3 - <<'PY'
from pathlib import Path
from zipfile import ZipFile
from hashlib import sha256
filename = 'OsTirusMPC-1.4-Source.zip'
expected = '74895f54dc80a76040796bfac98893795edbadaa7e654e7f635083599c625bea'
target = Path('build/source')
path = Path(filename)
if not path.is_file():
    raise SystemExit('Place '+filename+' beside build.sh')
if sha256(path.read_bytes()).hexdigest() != expected:
    raise SystemExit('Source checksum mismatch')
with ZipFile(path) as archive:
    for entry in archive.namelist():
        if '..' in Path(entry).parts or Path(entry).parts[0] != path.stem:
            raise SystemExit('Unexpected archive path')
    archive.extractall(target)
PY
cd build/source/OsTirusMPC-1.4-Source
python3 engine/compile_core.py --target mpc --jobs "${JOBS:-4}"
sh build_mpc.sh
mkdir -p 'build/Pryonix - VST - OsTirusMPC/roms'
cp -R runtime/. 'build/Pryonix - VST - OsTirusMPC/'
cp ostirus_mpc.so engine/build-mpc/ostirus_engine.so 'build/Pryonix - VST - OsTirusMPC/'
printf '%s\n' 'Build complete. Add your own compatible firmware only for local use.'
