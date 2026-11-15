# Building OsTirusMPC 1.0

This archive is the complete corresponding source for the ARM64 release. It
includes the wrapper, the engine source snapshot and required dependencies,
editable skin assets, licences and test sources. Firmware is not included and
is not required to compile. Runtime sound tests require your compatible firmware.

## Requirements

- Zig 0.13.0 available as `zig`, or set `ZIG` to its executable path.
- Python 3 for the engine build helper.
- A host supported by Zig, with a C++17 toolchain for native helper tests.

## Compile

From the source archive root:

```sh
python3 engine/compile_core.py --target mpc --jobs 4
sh build_mpc.sh
```

The engine helper writes `engine/build-mpc/ostirus_engine.so`. The wrapper build
writes `ostirus_mpc.so`. Copy both into a copy of `runtime/`, alongside
`plugin.json` and `Plugin Skins/`. Preserve the plugin folder name
`Pryonix - VST - OsTirusMPC`. Keep an empty `roms/` directory in public packages.

Build target: AArch64 Linux with GNU ABI. No ARM32 binary is supplied.
Internal VST version: 1000000. Public label: 1.0. Permanent UID: 0x5079536e.
Do not reorder the 4100 parameters or repurpose existing sound parameter IDs.

## Interface and Q-Links

The authoritative, editable interface is `runtime/Plugin Skins/TUI.json` plus its
PNG assets. Keep `Q-Links.json` and `Q-Links - 8by1.json` synchronized when changing
shared assignments. The SDK selects hardware-specific overrides when present.
No historical UI generator or MPC system installer is needed for this release.

## Tests

Native helper examples from the source root:

```sh
clang++ -std=c++17 -O1 -g -fsanitize=address,undefined -I src Tests/export_files.cpp -o export_files
./export_files
clang++ -std=c++17 -O1 -g -fsanitize=address,undefined -I src Tests/import_files.cpp src/patch_import.cpp src/smf_reader.cpp -o import_files
./import_files
clang++ -std=c++17 -O1 -g -fsanitize=address,undefined -I src Tests/transfer_paths.cpp -o transfer_paths
./transfer_paths
clang++ -std=c++17 -O1 -g -fsanitize=address,undefined -I src Tests/dynamic_queue.cpp -o dynamic_queue
./dynamic_queue
```

`Tests/main.cpp` is the ARM functional regression driver. It includes the frozen
clock SDK host in `Tests/release117_clock_host.cpp`. Its integration environment
expects a Linux ARM64 `/test` layout and private compatible firmware/patch fixtures.
These fixtures and the VM disk are intentionally excluded from the public archive.
The test sources document the setup assumptions; they do not provide a standalone
firmware-free sound test. The frozen clock checks functionality, not MPC speed.

See `VERIFICATION.json` for final release results. User-confirmed MPC Live III and
MPC XL results cover the preceding working build with identical sound/UI/Q-Link
behavior; final 1.0 changes the wrapper version constants and documentation only.
