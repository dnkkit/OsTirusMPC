# OsTirusMPC 1.1

For Gen 2 MPC standalone running MPC OS 3.10.1 or later. Supply your own compatible Virus TI Snow firmware.

- **MAIN:** PANIC sends All Notes Off. REBOOT restarts the emulated Snow and restores your current patch. Tap once to highlight either button, then double-tap or press the data dial to activate it.
- **FX 1:** DIRECT SOUND lets you monitor the incoming stereo signal from OsTirusMPC Audio Send. Switch it off to hear the synth again.
- **Block Size:** Adjust processing headroom in the MPC audio preferences. The instrument renders the blocks supplied by MPC.

**Manual installation:** Download `OsTirusMPC-1.1.0-mpc-sdk.zip`. Copy the enclosed plugin folder into `VST2 Plugins`. When updating from 1.0, keep `roms/firmware.bin` and your `OsTirusData` patch library. Enable Enhancements and External Plugin Support, then restart MPC. The `mpc-aarch64.zip` package is for the OpenMPC Plugin Manager.

**Source:** `OsTirusMPC-1.1-Source.zip` contains the matching source, build instructions and licences. `SHA256SUMS` covers all three archives.

**Optional companion:** [OsTirusMPC Audio Send 1.0.1](https://github.com/dnkkit/OsTirusMPC/releases/tag/v1.0.0) routes audio from a track or an individual pad to the instrument input.
