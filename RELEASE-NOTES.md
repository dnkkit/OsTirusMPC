# OsTirusMPC 1.3

For Gen 2 standalone MPCs (ARM64) running MPC OS 3.10.1 or later. Supply your own compatible Virus TI Snow firmware.

## Changes since 1.1

- Assign all three Soft Knobs on MAIN. Each field shows the knob's actual destination. Both pages of the selection panel show PAGE 1, PAGE 2 and BACK. BACK cancels a pending change. The old name and destination panel has been removed from COMMON. The legacy name parameters keep their IDs for compatibility.
- Fixed a recall failure that could leave the instrument unresponsive when a Single patch used Static input. Loading a project or preset restores the saved Input Mode and switches DIRECT SOUND off so you hear the processed output.
- Fixed a shutdown crash that could occur after closing the instrument. Closing an instance releases its resources. The shared engine code stays loaded until MPC exits.
- Individual edits can refresh the current Single directly. Project saves still include the complete instrument state. The browser now reads one USER name per request and skips unnecessary patch reads when the category is ALL.
- Removed unused and duplicate skin images. Both Q-Link layouts remain unchanged.

## Updating

Keep your firmware and USER library. Replace the complete instrument folder and fully restart your MPC. Follow [INSTALL.md](INSTALL.md) for backup and installation steps. Audio Send 1.0.1 needs no update.

The instrument retains its UID, all 4,104 parameter slots, 44.1 kHz sample rate, original Snow DSP clock and reported latency of 256 frames. MPC supplies the processing block size.
