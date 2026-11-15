# Installation

## Requirements

- ARM64 MPC standalone with MPC OS 3.10.1 or later.
- Preferences > Enhancements: enable Enhancements and External Plugin Support.
- Your own compatible Virus TI Snow firmware.

## Copy the plugin

Create `VST2 Plugins` at the root of your chosen drive if it does not exist.
Copy the plugin folder into it. The result must be:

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
      firmware.bin       <- add your own file
```

Keep both Q-Link files. The eight-knob layout uses `Q-Links - 8by1.json`.
Restart MPC completely, then select OsTirusMPC as an external instrument.
No installer script, developer mode or system-file modification is required.

## Updating from a working build

Back up projects and your user library. Keep only one installed copy of the
plugin (UID `0x5079536e`). Replace its binaries and complete `Plugin Skins`
directory, preserving your own `roms/firmware.bin` and `OsTirusData` directory.
The public package contains an empty `roms` directory; do not erase your firmware
when replacing the folder. Restart MPC completely after updating.

The public version is 1.0. Previous 1.1.x labels were development build numbers.
The plugin identity and parameter order are retained.

## Data and removable media

`OsTirusData` is created automatically at the drive root, alongside `VST2 Plugins`.
It contains the USER patch library. Back it up separately from the plugin.

For patch transfer, manually create `OsTirusImport` and/or `OsTirusExport`
on USB or SD. They may be inside another directory. The plugin does not create
them. Existing USB/SD directories are preferred over existing internal-drive
directories. Avoid multiple directories with the same name if you want an
unambiguous destination.

## If the plugin or controls are missing

- Check the exact directory names and the folder nesting above.
- Check that external plugins are enabled and restart MPC.
- Check that your firmware is present and compatible.
- If Q-Link assignments are old, replace both Q-Link files and restart MPC.
- Remove duplicate installed copies of the same plugin.
