# Installing OsTirusMPC 1.4

Use a Gen 2 standalone MPC (ARM64) running MPC OS 3.10.1 or later. Supply your own compatible Virus TI Snow firmware. The supplied `roms` folder is empty.

## Before updating

1. Back up your MPC projects, your complete instrument folder including `roms/firmware.bin`, and the `OsTirusData` folder at the root of your drive.
2. Leave `OsTirusData` in place. It holds your USER patch library. Keep `OsTirusImport` and `OsTirusExport` in place if present. The separate Audio Send 1.0.1 companion needs no update.
3. Move the entire old `Pryonix - VST - OsTirusMPC` folder outside all `VST2 Plugins` directories. Keep this backup for rollback.

Install a clean copy. Merging the folders leaves thousands of obsolete graphics on the drive and can mix files from different versions.

## Manual installation

1. Extract `OsTirusMPC-1.4-MPC-ARM64.zip`. Create `VST2 Plugins` at the root of your MPC drive if necessary.
2. Open the extracted `VST2 Plugins` folder. Copy the complete `Pryonix - VST - OsTirusMPC` folder into the drive's `VST2 Plugins` folder. Keep both Q-Link maps. Install only one copy across all connected drives.
3. Copy your compatible Virus TI Snow firmware into the new plugin's `roms` folder and name the file `firmware.bin`. Leave the old graphics in the backup.

Check the folder layout on the MPC drive.

```text
VST2 Plugins/
  Pryonix - VST - OsTirusMPC/
    plugin.json
    version.xml
    ostirus_mpc.so
    ostirus_engine.so
    Plugin Skins/
      TUI.json
      Q-Links.json
      Q-Links - 8by1.json
      ...
    roms/
      firmware.bin
```

## Start the instrument

In **Preferences > Enhancements** (labelled **Enhancements (Beta)** on some versions), enable **Enhancements** and **External Plugin Support**. Restart the MPC completely. Open a new project, select OsTirusMPC as an external instrument and check that MAIN displays version 1.4.

If the instrument is missing, check the exact folder names and nesting above. If it loads silently, check your firmware and the input mode on FX 1. For normal synth playback, set Input Mode to Off. If the Q-Links still have old assignments, check Screen Mode, both maps and any duplicate installations.

## Patch transfer

The instrument creates `OsTirusData` automatically. For file transfers, create `OsTirusImport` or `OsTirusExport` at the root of a USB drive or SD card. The instrument searches removable media first, then internal storage. Keep a single folder of each name to make the destination unambiguous. See `USER-GUIDE.md` inside the instrument folder.

## Return to an earlier version

Version 1.4 keeps the instrument ID `0x5079536e` and existing sound parameter IDs. To revert, move the new instrument folder outside `VST2 Plugins`, restore the backed-up folder with its firmware and restart the MPC completely. Open your backup project.
