# OsTirusMPC 1.3

OsTirusMPC emulates the Virus TI Snow on Gen 2 standalone MPCs (ARM64). Pryonix adapted OsTIrus / Gearmulator by The Usual Suspects and DSP56300 for the MPC touchscreen and Q-Links.

**Requirements** include MPC OS 3.10.1 or later and your own compatible Virus TI Snow firmware. The download contains no firmware or user patches.

![OsTirusMPC 1.3 MAIN with Soft Knob destinations](MAIN-1.3.png)

## Install or update

Find OsTirusMPC in OpenMPC or download [OsTirusMPC-1.3.0-mpc-sdk.zip](https://github.com/dnkkit/OsTirusMPC/releases/download/ostirusmpc-v1.3.0/OsTirusMPC-1.3.0-mpc-sdk.zip) for manual installation. Back up your firmware, projects and `OsTirusData` library before updating. Keep only one copy of the instrument installed.

Copy the complete plugin folder into `VST2 Plugins` on your MPC drive. Place your firmware in `roms/firmware.bin` inside the plugin folder. Enable Enhancements and External Plugin Support, then restart the MPC completely. See the [installation guide](INSTALL.md) for the exact folder layout.

## What's new since 1.1

- **Assign Soft Knobs on MAIN.** Each field shows the parameter controlled by the knob above it. Double-tap the field to choose a different destination, or press the data dial while the field is selected.
- **Recall Static input.** Projects can resume processing external audio without a MIDI note. DIRECT SOUND starts off when MPC restores the plugin state.
- **Browse and edit.** The instrument reads individual USER names and refreshes the current sound directly during parameter edits. The touch interface reuses identical images.

## Sounds and routing

Use eight editing pages and four USER banks of 128 slots each. Transfer individual patches in `.syx` or `.mid` format. The optional [OsTirusMPC Audio Send 1.0.1](https://github.com/dnkkit/OsTirusMPC/releases/tag/v1.0.0) routes audio from an MPC track or pad to the synth. Existing Audio Send installations need no update.

[User guide](USER-GUIDE.md) · [Q-Link assignments](Q-LINKS.md) · [Parameter reference](PARAMETER-REFERENCE.md) · [Release notes](RELEASE-NOTES.md)

## Source and credits

The [complete source archive](OsTirusMPC-1.3-Source.zip) includes the wrapper, emulation engine, dependencies, editing pages and [build instructions](BUILD.md). To build from this repository, run `sh build.sh` with Python 3 and Zig 0.13.0 installed.

OsTirusMPC is an independent community project licensed under GPL-3.0-only. Third-party components retain their own licences. See the NOTICE file for credits and [The Usual Suspects](https://theusualsuspects.io/) for the upstream project.
