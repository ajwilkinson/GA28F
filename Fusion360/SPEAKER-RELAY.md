# Speaker relay board

Keeps both speakers disconnected until the amplifiers have settled, so the power-on thump never reaches them. It also disconnects them at power-off and if an amplifier fails with DC on its output. One board serves both channels.

| File | What it is |
| --- | --- |
| `GA28F-Speaker-Relay.sch` | Schematic, 51 parts, 35 nets |
| `GA28F-Speaker-Relay.brd` | PCB, 120 x 66 mm, two layers. Matches the schematic |
| `GA28F-Speaker-Relay-3D.step` | 3D assembly |

Import them as described in [README.md](README.md).

![3D model](preview-relay-3d.png)
![Schematic](preview-relay-schematic.png)

## Why a separate board

- The amplifier PCB stays a faithful copy of the Maplin original.
- The relays sit next to the speaker posts, and one timer and one fault detector serve both channels.
- A relay adds no measurable distortion. A MOSFET switch avoids contact arcing, but it usually fails short circuit, which removes the protection without warning.
- The usual single-chip answer, the uPC1237, has a 60 V absolute maximum supply, too close to these rails.

## What it does

| Event | Response (simulated) |
| --- | --- |
| Power on | Speakers connect after about 5 s (4 to 6 s with a 20% capacitor tolerance) |
| Mains off | Relay coils released about 20 ms after the AC stops |
| 50 V DC on either output | Coils released in about 26 ms |
| 5 V DC on either output | Coils released in about 0.23 s |
| Full-power 20 Hz bass | Stays connected |

Contacts open a few milliseconds after the coils release. A fault on one channel mutes both. Speakers reconnect 5 s after the fault clears. LED1 lights when the speakers are connected.

Each speaker has two relays in series. When muted, the resting (NC) contacts short the speaker to 0V, so an arc goes to 0V and blows the rail fuse instead of feeding the speaker.

## Connections

The supply is any + rail from 45 to 58 V. It draws about 45 mA with the relays on.

| Terminal, left to right seen from the front edge | Wire to |
| --- | --- |
| J3 AC, AC | The two outer ends of the transformer's 35 V windings |
| J3 0V | Its own wire to the power supply star point |
| J3 +55V | Fused + rail |
| J1 (left) and J2 (right) AMP | Amplifier O/P pin |
| J1, J2 SPK | Red speaker post |
| J1, J2 0V | Black speaker post, using wire as thick as the speaker wiring |

The black posts still go straight to the star point with their own thick wires. The board keeps its three 0V connections separate, so it does not create a ground loop. This follows `Grounding & Construction/How-to-wire-up-a-Power-Amplifier`.

If the supply or both AC wires come off, the speakers stay muted.

## Mounting

Origin at the front left corner (J3 edge at the front, J1 and J2 at the rear). Four 3.2 mm holes at (4, 4), (116, 4), (4, 62) and (116, 62). Parts reach 18.5 mm above the board. Leads are modelled 2 mm below it.

## Check before making it

- **Not built or tested.** The timings come from simulation, with a simplified model of the comparator.
- The G2RL-1-E is rated 16 A at 24 V DC. Its rating at 55 V DC is lower, which is why there are two in series with the short to 0V. Treat the relays as used up after a real DC fault, and replace them.
- C6 and C8 must be bipolar (non-polarised) types.
- Order 2 oz copper for the speaker current.
- Full-power signals around 5 Hz can trip the DC detector. Music does not contain these.
- This board does not limit the transformer's switch-on surge. That needs a soft start on the mains side.
- Test it with no speakers connected: check the 5 s delay, then apply 9 V from a battery between AMP and J3 0V, both ways round, with the amplifier output disconnected. The relays should drop out.
