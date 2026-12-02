# Building OsTirusMPC 1.1

Install Zig 0.13.0 and Python 3. Set ZIG to the Zig executable if it is outside your PATH. From the repository root, run `sh build.sh`. The script uses the matching `OsTirusMPC-1.1-Source.zip` from the repository directory when available, or downloads it from the 1.1 release. It checks SHA-256 before building.

To build offline, download and extract `OsTirusMPC-1.1-Source.zip` in advance and follow the enclosed `BUILD.md`. The archive includes the engine, wrapper, editable touch interface, Q-Link maps and test sources. Compilation requires no firmware. Sound tests require your own compatible Virus TI Snow firmware.

The target is Gen 2 MPC standalone, Linux ARM64. The permanent instrument ID is `0x5079536e`. [Source and release downloads](https://github.com/dnkkit/OsTirusMPC/releases)
