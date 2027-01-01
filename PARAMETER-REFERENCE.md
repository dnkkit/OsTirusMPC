# OsTirusMPC 1.4 parameter reference

Use the original sound parameter when recording automation. A Screen Mode Q-Link can change its target as you select another control. The parameter IDs below stay fixed. Existing projects keep their sound parameter IDs.

For a short explanation of a synth control, select it on OSC, FILTER or LFO and tap **?**. To look up a Soft Knob assignment or Matrix route, open **PARAMS** after COMMON. For the hardware layout, see [Q-Link assignments](Q-LINKS.md).

The MPC parameter name can differ from the panel caption. Some controls change function with the selected mode. A dash indicates that the table has no fixed caption for that entry.

## MAIN

Double-tap the field under a Soft Knob to change its assignment. Parameters 41–43 select the destinations. Parameters 50–52 turn the knobs.

| ID | Page | Plugin parameter | Panel caption |
|---:|---|---|---|
| 2 | MAIN | Bank | BANK |
| 3 | MAIN | Program | PATCH NAME |
| 18 | MAIN | Cutoff 1 | CUTOFF 1 |
| 19 | MAIN | Resonance 1 | RESONANCE 1 |
| 26 | MAIN | Amp Attack | ATTACK |
| 29 | MAIN | Amp Release | RELEASE |
| 41 | MAIN / PROGRAM | Soft Knob 1 Function | — |
| 42 | MAIN / PROGRAM | Soft Knob 2 Function | — |
| 43 | MAIN / PROGRAM | Soft Knob 3 Function | — |
| 44 | MAIN | Oscillator Volume | OSCILLATOR |
| 45 | MAIN | Sub Osc Volume | SUB OSC |
| 46 | MAIN | Ring Mod Volume | RING MOD |
| 47 | MAIN | Delay Send | DELAY SEND |
| 48 | MAIN | Reverb Send | REVERB SEND |
| 49 | MAIN | Chorus Mix | CHORUS MIX |
| 50 | MAIN | Soft Knob 1 | Selected destination |
| 51 | MAIN | Soft Knob 2 | Selected destination |
| 52 | MAIN | Soft Knob 3 | Selected destination |
| 200 | MAIN | Category | CATEGORY |
| 3330 | MAIN | Category 1 | CATEGORY 1 |
| 3334 | MAIN | Category 2 | CATEGORY 2 |
| 3338 | MAIN | Master Volume | MASTER VOL |
| 3342 | MAIN | Destination 1 | Selected destination |
| 3346 | MAIN | Destination 2 | Selected destination |
| 3350 | MAIN | Destination 3 | Selected destination |
| 4102 | MAIN | Panic | PANIC |
| 4103 | MAIN | Reboot | REBOOT |

## OSC

| ID | Page | Plugin parameter | Panel caption |
|---:|---|---|---|
| 925 | OSC | Osc1 Mode | — |
| 929 | OSC | Osc1 Wave Select | WAVE SELECT |
| 933 | OSC | Osc1 Pulsewidth | PULSE WIDTH |
| 937 | OSC | Osc1 Shape | SHAPE |
| 941 | OSC | Osc1 HyperSaw/DetuneSpread | DETUNE SAW |
| 945 | OSC | Osc1 HyperSaw/Density | VOICE COUNT |
| 949 | OSC | Osc1 Wavetable/WaveTableSelect | WAVE SELECT |
| 953 | OSC | Osc1 Wavetable/Interpolation | INTERPOL |
| 957 | OSC | Osc1 Wavetable/WaveTableIndex | WAVE IND. |
| 961 | OSC | Osc1 Pulsewidth | PWM |
| 965 | OSC | Osc1 Wavetable/Sync | F-SPREAD |
| 969 | OSC | Osc1 Wavetable/Internal Detune | DETUNE |
| 973 | OSC | Osc1 Wavetable/FormantShift | F-SHIFT |
| 977 | OSC | Suboscillator Shape | SUB OSC |
| 981 | OSC | Osc1 Semitone | SEMITONE |
| 985 | OSC | Osc1 Keyfollow | KEY FOLL. |
| 989 | OSC | Osc1 Shape Velocity | OSC > VEL |
| 993 | OSC | Osc2 Mode | — |
| 997 | OSC | Osc2 Wave Select | WAVE SELECT |
| 1001 | OSC | Osc2 Pulsewidth | PULSE WIDTH |
| 1005 | OSC | Osc2 Shape | SHAPE |
| 1009 | OSC | Osc2 HyperSaw/DetuneSpread | DETUNE SAW |
| 1013 | OSC | Osc2 HyperSaw/Density | VOICE COUNT |
| 1017 | OSC | Osc2 Wavetable/WaveTableSelect | WAVE SELECT |
| 1021 | OSC | Osc2 Wavetable/Interpolation | INTERPOL |
| 1025 | OSC | Osc2 Wavetable/WaveTableIndex | WAVE IND. |
| 1029 | OSC | Osc2 Pulsewidth | PWM |
| 1033 | OSC | Osc2 Wavetable/Sync | F-SPREAD |
| 1037 | OSC | Osc2 Wavetable/Internal Detune | DETUNE |
| 1041 | OSC | Osc2 Wavetable/FormantShift | F-SHIFT |
| 1045 | OSC | Osc2 Detune | DETUNE |
| 1049 | OSC | Osc2 Semitone | SEMITONE |
| 1053 | OSC | Osc2 Keyfollow | KEY FOLL. |
| 1057 | OSC | Osc2 Shape Velocity | OSC > VEL |
| 1061 | OSC | Osc Init Phase | PHASE INIT |
| 1065 | OSC | PulseWidth Velocity | VEL > PW |
| 1069 | OSC | Portamento Time | PORTAM. |
| 1073 | OSC | Osc2 Filt Env Amt | ENV > OSC 2 |
| 1077 | OSC | Osc2 Sync | SYNC 2 > 1 / HYPERSYNC 1 / SYNC + H-SYNC |
| 1081 | OSC | Fm Amount Velocity | VEL > FM |
| 1085 | OSC | Osc FM Mode | FM MODE |
| 1089 | OSC | Osc2 Wavetable/FM Mode WaveTable | FM MODE |
| 1093 | OSC | FM Filt Env Amt | ENV > FM |
| 1097 | OSC | Osc2 HyperSaw/FilterEnv > SyncFrequency | ENV > X-SYNC |
| 1101 | OSC | Osc2 FM Amount | FM AMOUNT |
| 1105 | OSC | Osc2 HyperSaw/CrossOscSyncFreq | X-SYNC FREQ |
| 1109 | OSC | Osc3 Mode | OSC MODE |
| 1113 | OSC | Osc3 Semitone | SEMITONE |
| 1117 | OSC | Osc3 Detune | DETUNE |
| 1121 | OSC | Unison Mode | UNISON MODE |
| 1125 | OSC | Unison Detune | DETUNE |
| 1129 | OSC | Unison Pan Spread | PAN SPREAD |
| 1133 | OSC | Unison Lfo Phase | LFO PHAS |
| 1137 | OSC | Noise Color | COLOR |
| 1141 | OSC | Punch Intensity | INTENSITY |
| 1145 | OSC | Osc Balance | OSC 1 / 2 BALANCE |
| 1149 | OSC | Osc3 Volume | OSC 3 |
| 1153 | OSC | Suboscillator Volume | SUB OSC |
| 1157 | OSC | Osc Mainvolume | OSC VOL / SATURATION |
| 1161 | OSC | Noise Volume | NOISE |
| 1165 | OSC | Ringmodulator Volume | RING MODULATOR |

## FILTER

| ID | Page | Plugin parameter | Panel caption |
|---:|---|---|---|
| 1516 | FILTER | Cutoff | CUTOFF |
| 1520 | FILTER | Filter1 Resonance | RESONANCE |
| 1524 | FILTER | Filter1 Mode | FILTER MODE |
| 1528 | FILTER | Filter1 Env Amt | ENV AMT |
| 1532 | FILTER | Filter1 Env Polarity | — |
| 1536 | FILTER | Flt1 EnvAmt Velocity | ENV VELO |
| 1540 | FILTER | Resonance1 Velocity | RES VELO |
| 1544 | FILTER | Filter1 Keyfollow | KEY FOLL. |
| 1548 | FILTER | Cutoff2 | CUTOFF |
| 1552 | FILTER | Filter2 Resonance | RESONANCE |
| 1556 | FILTER | Filter2 Mode | FILTER MODE |
| 1560 | FILTER | Filter2 Env Amt | ENV AMT |
| 1564 | FILTER | Filter2 Env Polarity | — |
| 1568 | FILTER | Flt2 EnvAmt Velocity | ENV VELO |
| 1572 | FILTER | Resonance2 Velocity | RES VELO |
| 1576 | FILTER | Filter2 Keyfollow | KEY FOLL. |
| 1580 | FILTER | Filter2 Cutoff Link | CUTOFF LINK |
| 1584 | FILTER | Filter Select | FILTER LINK |
| 1588 | FILTER | Filter Balance | FILTER 1 / 2 BALANCE |
| 1592 | FILTER | Filter Routing | FILTER ROUTING |
| 1596 | FILTER | Saturation Curve | SATURATION CURVE |
| 1600 | FILTER | Filter Keytrack Base | KEYBASE |
| 1604 | FILTER | Filter Env Attack | ATTACK |
| 1608 | FILTER | Filter Env Decay | DECAY |
| 1612 | FILTER | Filter Env Sustain | SUSTAIN |
| 1616 | FILTER | Filter Env Sustain Time | SLOPE |
| 1620 | FILTER | Filter Env Release | RELEASE |
| 1624 | FILTER | Envelope 3/Attack | ATTACK |
| 1628 | FILTER | Envelope 3/Decay | DECAY |
| 1632 | FILTER | Envelope 3/Sustain | SUSTAIN |
| 1636 | FILTER | Envelope 3/Sustain Time | SLOPE |
| 1640 | FILTER | Envelope 3/Release | RELEASE |
| 1644 | FILTER | Envelope 4/Attack | ATTACK |
| 1648 | FILTER | Envelope 4/Decay | DECAY |
| 1652 | FILTER | Envelope 4/Sustain | SUSTAIN |
| 1656 | FILTER | Envelope 4/Sustain Time | SLOPE |
| 1660 | FILTER | Envelope 4/Release | RELEASE |
| 1664 | FILTER | Envelope View | ENVELOPE |
| 1668 | FILTER | Amp Env Attack | ATTACK |
| 1672 | FILTER | Amp Env Decay | DECAY |
| 1676 | FILTER | Amp Env Sustain | SUSTAIN |
| 1680 | FILTER | Amp Env Sustain Time | SLOPE |
| 1684 | FILTER | Amp Env Release | RELEASE |
| 1688 | FILTER | Patch Volume | VOLUME |
| 1692 | FILTER | Amp Velocity | VELO |
| 1696 | FILTER | Delay Send | DELAY |
| 1700 | FILTER | Panorama | PAN |
| 1704 | FILTER | Panorama Velocity | VELO |
| 1708 | FILTER | Reverb Send | REVERB |

## LFO

| ID | Page | Plugin parameter | Panel caption |
|---:|---|---|---|
| 2080 | LFO | Lfo1 Rate | RATE |
| 2084 | LFO | Lfo1 Keyfollow | KEY FOLL. |
| 2088 | LFO | Lfo1 Keytrigger | TRIG PHASE |
| 2092 | LFO | Lfo1 Mode | LFO MODE |
| 2096 | LFO | Lfo1 Shape | LFO SHAPE |
| 2100 | LFO | Lfo1 Symmetry | CONTOUR |
| 2104 | LFO | Lfo1 Env Mode | ENV MODE |
| 2108 | LFO | Lfo1 Clock | CLOCK |
| 2112 | LFO | Osc1 Lfo1 Amount | OSC 1 |
| 2116 | LFO | Osc2 Lfo1 Amount | OSC 2 |
| 2120 | LFO | PW Lfo1 Amount | PW 1+2 |
| 2124 | LFO | Reso Lfo1 Amount | RESO 1+2 |
| 2128 | LFO | FiltGain Lfo1 Amount | FILTER GAIN |
| 2132 | LFO | LFO 1 Pitch Link | — |
| 2136 | LFO | LFO1 Assign Amount | ASSIGN AMT |
| 2140 | LFO | LFO1 Assign Dest | ASSIGN DESTINATION |
| 2144 | LFO | Lfo2 Rate | RATE |
| 2148 | LFO | Lfo2 Keyfollow | KEY FOLL. |
| 2152 | LFO | Lfo2 Keytrigger | TRIG PHASE |
| 2156 | LFO | Lfo2 Mode | LFO MODE |
| 2160 | LFO | Lfo2 Shape | LFO SHAPE |
| 2164 | LFO | Lfo2 Symmetry | CONTOUR |
| 2168 | LFO | Lfo2 Env Mode | ENV MODE |
| 2172 | LFO | Lfo2 Clock | CLOCK |
| 2176 | LFO | Cutoff1 Lfo2 Amount | CUTOFF 1 |
| 2180 | LFO | Cutoff2 Lfo2 Amount | CUTOFF 2 |
| 2184 | LFO | Shape Lfo2 Amount | SHAPE 1+2 |
| 2188 | LFO | Pan Lfo2 Amount | PANORAMA |
| 2192 | LFO | FM Lfo2 Amount | FM AMOUNT |
| 2196 | LFO | LFO 2 Cutoff Link | — |
| 2200 | LFO | LFO2 Assign Amount | ASSIGN AMT |
| 2204 | LFO | LFO2 Assign Dest | ASSIGN DESTINATION |
| 2208 | LFO | Lfo3 Rate | RATE |
| 2212 | LFO | Lfo3 Keyfollow | KEY FOLL. |
| 2216 | LFO | Lfo3 Fade-In Time | FADE IN |
| 2220 | LFO | Lfo3 Mode | LFO MODE |
| 2224 | LFO | Lfo3 Shape | LFO SHAPE |
| 2228 | LFO | Lfo3 Clock | CLOCK |
| 2232 | LFO | Osc Lfo3 Amount | ASSIGN AMT |
| 2236 | LFO | Lfo3 Destination | ASSIGN DESTINATION |

## MATRIX

| ID | Page | Plugin parameter | Panel caption |
|---:|---|---|---|
| 2632 | MATRIX | Assign1 Source | ASSIGN SOURCE |
| 2636 | MATRIX | Assign1 Amount | ASSIGN AMT |
| 2640 | MATRIX | Assign1 Destination | ASSIGN DESTINATION |
| 2644 | MATRIX | Assign 1 Amount 2 | ASSIGN AMT |
| 2648 | MATRIX | Assign 1 Destination 2 | ASSIGN DESTINATION |
| 2652 | MATRIX | Assign 1 Amount 3 | ASSIGN AMT |
| 2656 | MATRIX | Assign 1 Destination 3 | ASSIGN DESTINATION |
| 2660 | MATRIX | Assign2 Source | ASSIGN SOURCE |
| 2664 | MATRIX | Assign2 Amount1 | ASSIGN AMT |
| 2668 | MATRIX | Assign2 Destination1 | ASSIGN DESTINATION |
| 2672 | MATRIX | Assign2 Amount2 | ASSIGN AMT |
| 2676 | MATRIX | Assign2 Destination2 | ASSIGN DESTINATION |
| 2680 | MATRIX | Assign 2 Amount 3 | ASSIGN AMT |
| 2684 | MATRIX | Assign 2 Destination 3 | ASSIGN DESTINATION |
| 2688 | MATRIX | Assign3 Source | ASSIGN SOURCE |
| 2692 | MATRIX | Assign3 Amount1 | ASSIGN AMT |
| 2696 | MATRIX | Assign3 Destination1 | ASSIGN DESTINATION |
| 2700 | MATRIX | Assign3 Amount2 | ASSIGN AMT |
| 2704 | MATRIX | Assign3 Destination2 | ASSIGN DESTINATION |
| 2708 | MATRIX | Assign3 Amount3 | ASSIGN AMT |
| 2712 | MATRIX | Assign3 Destination3 | ASSIGN DESTINATION |
| 2716 | MATRIX | Assign 4 Source | ASSIGN SOURCE |
| 2720 | MATRIX | Assign 4 Amount | ASSIGN AMT |
| 2724 | MATRIX | Assign 4 Destination | ASSIGN DESTINATION |
| 2728 | MATRIX | Assign 4 Amount 2 | ASSIGN AMT |
| 2732 | MATRIX | Assign 4 Destination 2 | ASSIGN DESTINATION |
| 2736 | MATRIX | Assign 4 Amount 3 | ASSIGN AMT |
| 2740 | MATRIX | Assign 4 Destination 3 | ASSIGN DESTINATION |
| 2744 | MATRIX | Assign 5 Source | ASSIGN SOURCE |
| 2748 | MATRIX | Assign 5 Amount | ASSIGN AMT |
| 2752 | MATRIX | Assign 5 Destination | ASSIGN DESTINATION |
| 2756 | MATRIX | Assign 5 Amount 2 | ASSIGN AMT |
| 2760 | MATRIX | Assign 5 Destination 2 | ASSIGN DESTINATION |
| 2764 | MATRIX | Assign 5 Amount 3 | ASSIGN AMT |
| 2768 | MATRIX | Assign 5 Destination 3 | ASSIGN DESTINATION |
| 2772 | MATRIX | Assign 6 Source | ASSIGN SOURCE |
| 2776 | MATRIX | Assign 6 Amount | ASSIGN AMT |
| 2780 | MATRIX | Assign 6 Destination | ASSIGN DESTINATION |
| 2784 | MATRIX | Assign 6 Amount 2 | ASSIGN AMT |
| 2788 | MATRIX | Assign 6 Destination 2 | ASSIGN DESTINATION |
| 2792 | MATRIX | Assign 6 Amount 3 | ASSIGN AMT |
| 2796 | MATRIX | Assign 6 Destination 3 | ASSIGN DESTINATION |

## FX 1

| ID | Page | Plugin parameter | Panel caption |
|---:|---|---|---|
| 3457 | FX 1 | Virus Follower Input | INPUT |
| 3748 | FX 1 (INPUT) | Input Mode | MODE |
| 3752 | FX 1 (INPUT) | Input Select | SELECT |
| 3756 | FX 1 (INPUT) | Atomizer | ATOMIZER |
| 3765 | FX 1 | Virus Follower Level | LEVEL |
| 3766 | FX 1 | Virus Follower Attack | ATTACK |
| 3767 | FX 1 | Virus Follower Release | RELEASE |
| 3837 | FX 1 | Character Type | TYPE |
| 3841 | FX 1 | Bass Intensity | MIX |
| 3845 | FX 1 | Bass Tune | TUNE |
| 3849 | FX 1 | Distortion Curve | TYPE |
| 3853 | FX 1 | Patch Distortion/Mix | MIX |
| 3857 | FX 1 | Distortion Intensity | DRIVE |
| 3861 | FX 1 | Distortion Intensity | INTENSITY |
| 3865 | FX 1 | Distortion Intensity | CUTOFF |
| 3869 | FX 1 | Patch Distortion/Treble Booster | TRB BOOST |
| 3873 | FX 1 | Patch Distortion/Quality | QUALITY |
| 3877 | FX 1 | Patch Distortion/Tone64 | TONE |
| 3881 | FX 1 | Patch Distortion/Tone127 | TONE |
| 3885 | FX 1 | Patch Distortion/High Cut | HIGH CUT |
| 3889 | FX 1 | Chorus/Type | TYPE |
| 3893 | FX 1 | Chorus Mix | MIX |
| 3897 | FX 1 | Chorus/Mix2 | MIX |
| 3901 | FX 1 | Chorus Delay | DELAY |
| 3905 | FX 1 | Chorus Feedback | FEEDBACK |
| 3909 | FX 1 | Chorus Lfo Shape | SHAPE |
| 3913 | FX 1 | Chorus Rate | RATE |
| 3917 | FX 1 | Chorus Depth | DEPTH |
| 3921 | FX 1 | Chorus/X Over | X-OVER |
| 3925 | FX 1 | Chorus/X Over | X-OVER |
| 3929 | FX 1 | Chorus/Amount | AMOUNT |
| 3933 | FX 1 | Chorus/Speed | SLOW/FAST |
| 3937 | FX 1 | Chorus/LowHigh Bal | LOW/HIGH |
| 3941 | FX 1 | Chorus/Mic Angle | ANGLE |
| 3945 | FX 1 | Chorus/Distance | DISTANCE |
| 3949 | FX 1 | Phaser Mode | STAGES |
| 3953 | FX 1 | Phaser Mix | MIX |
| 3957 | FX 1 | Phaser Frequency | FREQ. |
| 3961 | FX 1 | Phaser Feedback | FEEDBACK |
| 3965 | FX 1 | Phaser Spread | SPREAD |
| 3969 | FX 1 | Phaser Rate | RATE |
| 3973 | FX 1 | Phaser Depth | DEPTH |
| 3977 | FX 1 | Filter Bank/Type | TYPE |
| 3981 | FX 1 | Filter Bank/Mix | AMT |
| 3985 | FX 1 | Filter Bank/Frequency | FREQ. |
| 3989 | FX 1 | Filter Bank/Vowel Frequency | FREQ. |
| 3993 | FX 1 | Filter Bank/Comb Frequency | FREQ. |
| 3997 | FX 1 | Filter Bank/Filter Frequency | FREQ. |
| 4001 | FX 1 | Filter Bank/Stereo Phase | STER. PHASE |
| 4005 | FX 1 | Filter Bank/Resonance | RESONANCE |
| 4009 | FX 1 | Filter Bank/Stereo Phase | STER. PHASE |
| 4013 | FX 1 | Filter Bank/Shape L | L |
| 4017 | FX 1 | Filter Bank/Shape R | R |
| 4021 | FX 1 | Filter Bank/Filter Type | FLT TYPE |
| 4025 | FX 1 | Filter Bank/Poles | POLES |
| 4029 | FX 1 | Filter Bank/Slope | SLOPE |
| 4033 | FX 1 | LowEQ Gain | GAIN LOW |
| 4037 | FX 1 | LowEQ Frequency | FREQ. |
| 4041 | FX 1 | MidEQ Gain | GAIN MID |
| 4045 | FX 1 | MidEQ Frequency | FREQ. |
| 4049 | FX 1 | MidEQ Q-Factor | Q |
| 4053 | FX 1 | HighEQ Gain | GAIN HIGH |
| 4057 | FX 1 | HighEQ Frequency | FREQ. |
| 4101 | FX 1 | Direct Sound | DIRECT SOUND |

## FX 2

| ID | Page | Plugin parameter | Panel caption |
|---:|---|---|---|
| 3555 | FX 2 | Delay Send | SEND |
| 3559 | FX 2 | Delay Type | TYPE |
| 3563 | FX 2 | Delay Mode | MODE |
| 3567 | FX 2 | Delay Clock | CLOCK |
| 3571 | FX 2 | Delay Tape Delay Right Clock | CLOCK RIGHT |
| 3575 | FX 2 | Delay Tape Delay Left Clock | CLOCK LEFT |
| 3579 | FX 2 | Delay Tape Delay Ratio | RATIO |
| 3583 | FX 2 | Delay Time | TIME |
| 3587 | FX 2 | Delay/Tape Delay Time | TIME |
| 3591 | FX 2 | Delay Feedback | FEEDBACK |
| 3595 | FX 2 | Delay/Tape Delay Feedback | FEEDBACK |
| 3599 | FX 2 | Delay Color | COLOR |
| 3603 | FX 2 | Dly Rate / Rev Decay | RATE |
| 3607 | FX 2 | Dly Depth | DEPTH |
| 3611 | FX 2 | Delay Lfo Shape | LFO SHAPE |
| 3615 | FX 2 | Delay/Tape Delay Center Frequency | CTR FREQ. |
| 3619 | FX 2 | Delay Tape Delay Bandwidth | BANDW. |
| 3623 | FX 2 | Delay/Tape Delay Modulation | MOD. |
| 3627 | FX 2 | Reverb Send | SEND |
| 3631 | FX 2 | Reverb Type | TYPE |
| 3635 | FX 2 | Reverb Mode | MODE |
| 3639 | FX 2 | Reverb Time | DECAY |
| 3643 | FX 2 | Reverb Damping | DAMPING |
| 3647 | FX 2 | Reverb Color | COLOR |
| 3651 | FX 2 | Reverb Predelay | TIME |
| 3655 | FX 2 | Reverb Feedback | FEEDBACK |
| 3659 | FX 2 | Reverb Clock | CLOCK |
| 3663 | FX 2 | Vocoder Mode | MODE |
| 3667 | FX 2 | Vocoder/Bands | BANDS |
| 3671 | FX 2 | Vocoder/Balance | SOURCE BAL. |
| 3675 | FX 2 | Vocoder/Spectral Balance | SPECTRAL BAL. |
| 3679 | FX 2 | Vocoder/Attack | ATTACK |
| 3683 | FX 2 | Vocoder/Release | RELEASE |
| 3687 | FX 2 | Vocoder/Carrier Center Frequency | CENTER |
| 3691 | FX 2 | Carrier Frequency Spread | SPREAD |
| 3695 | FX 2 | Vocoder/Carrier Q Factor | Q |
| 3699 | FX 2 | Vocoder Link | LINK |
| 3703 | FX 2 | Vocoder/Modulator Q Factor | Q |
| 3707 | FX 2 | Vocoder/Modulator Frequency Spread | SPREAD |
| 3711 | FX 2 | Vocoder/Modulator Frequency Offset | OFFSET |

## COMMON

| ID | Page | Plugin parameter | Panel caption |
|---:|---|---|---|
| 3186 | COMMON (ARP) | Arp Mode | MODE |
| 3190 | COMMON (ARP) | Arp Pattern Selct | PATTERN |
| 3194 | COMMON (ARP) | Arp Octave Range | OCTAVE RANGE |
| 3198 | COMMON (ARP) | Arp Clock | RESOLUTION |
| 3202 | COMMON (ARP) | Arp Note Length | NOTE LENGTH |
| 3206 | COMMON (ARP) | Arp Swing | SWING |
| 3210 | COMMON (ARP) | Arp Hold Enable | HOLD |
| 3302 | COMMON | Transpose | TRANSPOSE |
| 3306 | COMMON | Part Detune | PART DETUNE |
| 3310 | COMMON | Smooth Mode | SMOOTH MODE |
| 3314 | COMMON | Key Mode | KEY MODE |
| 3318 | COMMON | Bender Down | BENDER DOWN |
| 3322 | COMMON | Bender Up | BENDER UP |
| 3326 | COMMON | Bender Scale | BENDER SCALE |

## Program Mode

Program Mode also uses CUTOFF 1, RESONANCE 1 and amplifier ATTACK and RELEASE from MAIN (IDs 18, 19, 26 and 29).

| ID | Page | Plugin parameter | Panel caption |
|---:|---|---|---|
| 20 | PROGRAM | Cutoff 2 | — |
| 21 | PROGRAM | Resonance 2 | — |
| 22 | PROGRAM | Filter Env 1 | — |
| 23 | PROGRAM | Filter Balance | FILTER 1 / 2 BALANCE |
| 24 | PROGRAM | Osc Balance | — |
| 25 | PROGRAM | Noise | — |
| 27 | PROGRAM | Amp Decay | — |
| 28 | PROGRAM | Amp Sustain | — |
| 30 | PROGRAM | Filter Attack | — |
| 31 | PROGRAM | Filter Decay | — |
| 32 | PROGRAM | Filter Sustain | — |
| 33 | PROGRAM | Filter Release | — |

## Legacy parameters

Earlier projects retain these hidden name parameters. The fields on MAIN display the selected Soft Knob destinations.

| ID | Page | Plugin parameter | Panel caption |
|---:|---|---|---|
| 3354 | Legacy | Name 1 | Hidden |
| 3358 | Legacy | Name 2 | Hidden |
| 3362 | Legacy | Name 3 | Hidden |
