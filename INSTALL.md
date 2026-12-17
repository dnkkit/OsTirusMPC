# Installing OsTirusMPC 1.3

Use a Gen 2 standalone MPC (ARM64) running MPC OS 3.10.1 or later. You need your own compatible Virus TI Snow firmware. The supplied `roms` folder is empty.

## Before updating

1. Back up your projects, the current plugin folder including `roms/firmware.bin`, and the `OsTirusData` folder at the root of your drive.
2. Keep the existing `OsTirusData` folder in place. It holds your USER patch library. The optional Audio Send companion stays at version 1.0.1.
3. For a manual update, move the old instrument folder outside all `VST2 Plugins` directories before copying the new one. Replace the whole folder so the two binaries and all skin files belong to the same version.

Version 1.3 keeps the instrument ID `0x5079536e` and existing parameter assignments. Install only one copy across all connected drives. To revert, restore the original folder and firmware, restart the MPC fully and open your backup project.

## Manual installation

1. Extract `OsTirusMPC-1.3.0-mpc-sdk.zip`. Create `VST2 Plugins` at the root of your drive if necessary.
2. Copy the complete `Pryonix - VST - OsTirusMPC` folder into `VST2 Plugins`.
3. Copy your compatible firmware into the plugin's `roms` folder and name the file `firmware.bin`. Keep both Q-Link maps.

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

In **Preferences > Enhancements**, enable **Enhancements** and **External Plugin Support**. Restart the MPC completely after installation or an update. Select OsTirusMPC as an external instrument and check that MAIN displays version 1.3.

If the instrument is missing, check the exact folder names and nesting above. If it loads silently, check your firmware and the input mode on FX 1. If the Q-Links have old assignments, check both maps and look for duplicate installations.

## Patch transfer

The instrument creates `OsTirusData` automatically. For file transfers, create `OsTirusImport` or `OsTirusExport` yourself on USB or SD. The instrument searches removable media first, then internal storage. Keep a single folder of each name to make the destination unambiguous. See the [user guide](USER-GUIDE.md).
