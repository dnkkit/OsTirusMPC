# Building OsTirusMPC 1.3

Download [OsTirusMPC-1.3-Source.zip](https://github.com/dnkkit/OsTirusMPC/releases/download/ostirusmpc-v1.3.0/OsTirusMPC-1.3-Source.zip) and extract it. Install Zig 0.13.0 and Python 3. Put `zig` on your PATH or set `ZIG` to its absolute path.
Run the following commands from the extracted `OsTirusMPC-1.3-Source` directory.

```sh
python3 engine/compile_core.py --target mpc --jobs 4
sh build_mpc.sh
mkdir -p 'build/Pryonix - VST - OsTirusMPC/roms'
cp -R runtime/. 'build/Pryonix - VST - OsTirusMPC/'
cp ostirus_mpc.so engine/build-mpc/ostirus_engine.so 'build/Pryonix - VST - OsTirusMPC/'
```

The target is Gen 2 MPC standalone (Linux ARM64). Copy the complete folder from `build` using [INSTALL.md](INSTALL.md). Supply your own firmware to play sounds. The permanent instrument UID is `0x5079536e`. The touch interface and both Q-Link maps are in `runtime/Plugin Skins`.

The Tests directory includes the ARM64 Linux integration drivers. Build them with Zig C++17 and the src include path. The regression and listening tests require a compatible firmware, the test patches and a configured test host. Three native file-format and media-path tests can run locally.

```sh
c++ -std=c++17 -I src Tests/export_files.cpp -o export_files && ./export_files
c++ -std=c++17 -I src Tests/import_files.cpp src/patch_import.cpp src/smf_reader.cpp -o import_files && ./import_files
c++ -std=c++17 -I src Tests/transfer_paths.cpp -o transfer_paths && ./transfer_paths
```
