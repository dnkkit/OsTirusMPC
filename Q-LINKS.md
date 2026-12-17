# Q-Link reference

OsTirusMPC 1.3. Screen Mode assignments, followed by Program Mode.

The hardware numbers Q-Links from bottom to top within each column.

```text
13 14 15 16
 9 10 11 12
 5  6  7  8
 1  2  3  4
```

Parameter IDs are not Q-Link numbers. A dash means unassigned. Both hardware-layout files contain this map.

## MAIN

| Q-Link | Parameter ID | Parameter |
|---:|---:|---|
| 13 | 44 | Oscillator Volume |
| 9 | 45 | Sub Osc Volume |
| 5 | 46 | Ring Mod Volume |
| 1 | 3338 | Master Volume |
| 14 | 18 | Cutoff 1 |
| 10 | 19 | Resonance 1 |
| 6 | 26 | Amp Attack |
| 2 | 29 | Amp Release |
| 15 | 50 | Soft Knob 1 |
| 11 | 51 | Soft Knob 2 |
| 7 | 52 | Soft Knob 3 |
| 3 | 2 | Bank |
| 16 | 47 | Delay Send |
| 12 | 48 | Reverb Send |
| 8 | 49 | Chorus Mix |
| 4 | 3 | Program |

## OSC

| Q-Link | Parameter ID | Parameter |
|---:|---:|---|
| 13 | 1145 | Osc Balance |
| 9 | 1149 | Osc3 Volume |
| 5 | 1153 | Suboscillator Volume |
| 1 | 1157 | Osc Mainvolume |
| 14 | 1161 | Noise Volume |
| 10 | 1137 | Noise Color |
| 6 | 1165 | Ringmodulator Volume |
| 2 | 1141 | Punch Intensity |
| 15 | — | — |
| 11 | — | — |
| 7 | — | — |
| 3 | — | — |
| 16 | — | — |
| 12 | — | — |
| 8 | — | — |
| 4 | — | — |

## FILTER

| Q-Link | Parameter ID | Parameter |
|---:|---:|---|
| 13 | 1516 | Cutoff |
| 9 | 1520 | Filter1 Resonance |
| 5 | 1548 | Cutoff2 |
| 1 | 1552 | Filter2 Resonance |
| 14 | 1688 | Patch Volume |
| 10 | 1700 | Panorama |
| 6 | 1696 | Delay Send |
| 2 | 1708 | Reverb Send |
| 15 | 1668 | Amp Env Attack |
| 11 | 1672 | Amp Env Decay |
| 7 | 1676 | Amp Env Sustain |
| 3 | 1684 | Amp Env Release |
| 16 | 1604 | Filter Env Attack |
| 12 | 1608 | Filter Env Decay |
| 8 | 1612 | Filter Env Sustain |
| 4 | 1620 | Filter Env Release |

## LFO

| Q-Link | Parameter ID | Parameter |
|---:|---:|---|
| 13 | 2080 | Lfo1 Rate |
| 9 | 2096 | Lfo1 Shape |
| 5 | 2108 | Lfo1 Clock |
| 1 | 2140 | LFO1 Assign Dest |
| 14 | 2144 | Lfo2 Rate |
| 10 | 2160 | Lfo2 Shape |
| 6 | 2172 | Lfo2 Clock |
| 2 | 2204 | LFO2 Assign Dest |
| 15 | 2208 | Lfo3 Rate |
| 11 | 2228 | Lfo3 Clock |
| 7 | 2224 | Lfo3 Shape |
| 3 | 2236 | Lfo3 Destination |
| 16 | 2112 | Osc1 Lfo1 Amount |
| 12 | 2116 | Osc2 Lfo1 Amount |
| 8 | 2176 | Cutoff1 Lfo2 Amount |
| 4 | 2180 | Cutoff2 Lfo2 Amount |

## MATRIX

| Q-Link | Parameter ID | Parameter |
|---:|---:|---|
| 13 | — | — |
| 9 | — | — |
| 5 | — | — |
| 1 | — | — |
| 14 | — | — |
| 10 | — | — |
| 6 | — | — |
| 2 | — | — |
| 15 | — | — |
| 11 | — | — |
| 7 | — | — |
| 3 | — | — |
| 16 | — | — |
| 12 | — | — |
| 8 | — | — |
| 4 | — | — |

## FX 1

| Q-Link | Parameter ID | Parameter |
|---:|---:|---|
| 13 | 4033 | LowEQ Gain |
| 9 | 4037 | LowEQ Frequency |
| 5 | 4053 | HighEQ Gain |
| 1 | 4057 | HighEQ Frequency |
| 14 | 4041 | MidEQ Gain |
| 10 | 4045 | MidEQ Frequency |
| 6 | 4049 | MidEQ Q-Factor |
| 2 | — | — |
| 15 | — | — |
| 11 | — | — |
| 7 | — | — |
| 3 | — | — |
| 16 | — | — |
| 12 | — | — |
| 8 | — | — |
| 4 | — | — |

## FX 2

| Q-Link | Parameter ID | Parameter |
|---:|---:|---|
| 13 | 3555 | Delay Send |
| 9 | 3559 | Delay Type |
| 5 | 3567 | Delay Clock |
| 1 | 3591 | Delay Feedback |
| 14 | 3627 | Reverb Send |
| 10 | 3631 | Reverb Type |
| 6 | 3639 | Reverb Time |
| 2 | 3659 | Reverb Clock |
| 15 | — | — |
| 11 | — | — |
| 7 | — | — |
| 3 | — | — |
| 16 | — | — |
| 12 | — | — |
| 8 | — | — |
| 4 | — | — |

## COMMON

| Q-Link | Parameter ID | Parameter |
|---:|---:|---|
| 13 | 3186 | Arp Mode |
| 9 | 3190 | Arp Pattern Selct |
| 5 | 3194 | Arp Octave Range |
| 1 | 3198 | Arp Clock |
| 14 | 3202 | Arp Note Length |
| 10 | 3206 | Arp Swing |
| 6 | — | — |
| 2 | — | — |
| 15 | — | — |
| 11 | — | — |
| 7 | — | — |
| 3 | — | — |
| 16 | — | — |
| 12 | — | — |
| 8 | — | — |
| 4 | — | — |

## PROGRAM

| Q-Link | Parameter ID | Parameter |
|---:|---:|---|
| 13 | 30 | Filter Attack |
| 9 | 26 | Amp Attack |
| 5 | 22 | Filter Env 1 |
| 1 | 18 | Cutoff 1 |
| 14 | 31 | Filter Decay |
| 10 | 27 | Amp Decay |
| 6 | 23 | Filter Balance |
| 2 | 19 | Resonance 1 |
| 15 | 32 | Filter Sustain |
| 11 | 28 | Amp Sustain |
| 7 | 24 | Osc Balance |
| 3 | 20 | Cutoff 2 |
| 16 | 33 | Filter Release |
| 12 | 29 | Amp Release |
| 8 | 25 | Noise |
| 4 | 21 | Resonance 2 |
