# OsTirusMPC 1.0

First public release. Earlier 1.1.x packages were private working builds.

This release retains the hardware-tested 1.1.7 sound engine, parameter order,
UID, touch interface and final user-defined Q-Link assignments. Both the standard
and eight-knob Q-Link files contain the same approved parameter map.

Kit confirmed working Q-Link assignments on MPC Live III and MPC XL. The XL test
first exposed a stale eight-knob override; that file was corrected and the XL
test then passed. Import/export interoperability with the Mac VST was previously
confirmed in both directions. These are user-reported hardware results.

The release build changes only the two wrapper version constants to 1.0, plus
package metadata and documentation. MAIN now shows OsTirusMPC 1.0 in its lower
right corner. The DSP engine binary is unchanged.
The matching Pryonix credit appears in the lower left corner.
The final release receives ARM64 functional regression and package validation;
those checks are not hardware CPU or maximum-polyphony measurements.

No firmware, factory patch fixtures, user library or private test audio is shipped.
`roms/` is intentionally empty. Use your own compatible firmware.
