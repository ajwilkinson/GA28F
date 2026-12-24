# Stereo chassis: transformer, heatsinks, layout and grounding

`GA28F-Stereo-Amplifier-3D.step` is the whole amplifier: case, transformer, both amp modules, power supply, connectors and wiring routes. In Fusion choose **File > Upload**, then open it. Hide `Top_cover_3mm` to see inside.

![Layout from above](chassis-layout.png)

## Parts

| Part | Choice | Key facts |
| --- | --- | --- |
| Transformer | [Toroidy TTSA0500](https://sklep.toroidy.pl/en_US/p/TTSA0500-Transformer-AUDIO-TSA500VA-voltage-to-50-V/319), 500VA, **2 x 35V** | 145 x 56 mm, 4.15 kg, magnetic and electrostatic screens, M6 centre fixing. About €119, made to order in up to 21 working days |
| Case and heatsinks | [Modushop Dissipante 4U 400 mm](https://modushop.biz/site/index.php?route=product%2Fproduct&product_id=221), 3 mm aluminium covers, plus the inner baseplate | Inside 360 x 400 x 165 mm, outside 440 x 413 x 171 mm. About €326 plus €23 |
| Phono sockets | 2 x [Neutrik NF2D-B](https://canford.co.uk/Neutrik/NEUTRIK-RCA-PHONO-CONNECTORS-Female-panel-types-D-series), red and white | About £5.40 each + VAT |
| Speaker posts | 2 x [PSG03584 dual post](https://www.farnell.com/datasheets/3665724.pdf) | 30A, takes 4 mm plugs, spades or bare wire to 3.5 mm. Two 5 mm holes, 19 mm apart |
| Mains inlet | [Schurter DD11](https://nl.schurter.com/en/datasheet/DD11) or similar: C14 inlet, fuse and 2-pole switch | 10A, 5 x 20 mm fuse |
| Mains soft start | [ATL HiFi soft start v2](https://www.atlhifi.com/shop/assembled-pcbs/soft-start-inrush-current-limiter-for-toroidal-transformers-assembled-tested-v2/), assembled, without the power switch relay | 100 x 50 mm, for 300 to 3000VA toroids. €52.80 with VAT, €44 without |
| Thermal cut-out | [Selco SWTC-262-3535](https://uk.rs-online.com/web/p/thermal-fuses/1117805) (RS 111-7805) | 128 °C, 10A, 250V AC. Sold in tens, £15.17 + VAT |
| Mains fuse | 5 x 20 mm, 3.15A anti-surge (T3.15A), 250V | Fits the inlet's fuse drawer |

Prices were read on 24 December 2026 and exclude delivery and any import charges.

## Why 2 x 35V and not Maplin's 39V

The amp is rated +/-55 V maximum. The rails are highest with no music playing:

| Mains | 39V secondary | 35V secondary |
| --- | --- | --- |
| 230 V | 56.0 V | 50.2 V |
| 240 V | 58.5 V | 52.4 V |
| 253 V (UK upper limit) | 61.8 V | 55.4 V |

These are calculated, assuming 5% transformer regulation and the amps idling. The 39V column agrees with the article's own 55 to 58 V.

The cost is a little power: about 84 W per channel into 8 ohms with both channels driven, against 104 W from 39V. That is under 1 dB.

500VA covers both channels at full continuous power into 8 ohms (about 470VA). 4 ohms would need about 710VA for continuous full power, but 500VA is enough for music. Measure the off-load rails before connecting an amp.

## Heatsinks

Each heatsink section is 200 x 165 x 40 mm and [rated 0.38 °C/W](https://modushop.biz/site/index.php?route=product%2Fproduct&product_id=341). Each amp bolts to one section. The guidance in this repository asks for 0.5 °C/W per amp, or 1 °C/W for 8 ohms only.

| Per channel | Heat | Heatsink rise |
| --- | --- | --- |
| Loud music, 8 ohms | about 50 W | 19 °C |
| Worst-case test tone, 8 ohms | about 66 W | 25 °C |
| Loud music, 4 ohms | about 77 W | 29 °C |

**Use 1/4 inch (6.35 mm) aluminium angle for the brackets.** All the heat passes through the bracket. A 3 mm one adds roughly 37 °C at 50 W, and 6.35 mm cuts that to about 18 °C. The model still shows the 3 mm bracket from the module file. The thicker one needs longer bolts; check that the MOSFET pins still reach the board.

## Layout

- The transformer sits at the front, farthest from the phono sockets.
- The power supply is in the centre. AC enters at its front edge and clean DC leaves at the rear, midway between the amps.
- The amps sit towards the rear, so speaker wires are short.
- Mains enters on the left and stays along the left floor. The phono sockets are on the right, high up.
- The speaker relay board (`GA28F-Speaker-Relay`, wiring in `SPEAKER-RELAY.md`) sits between the power supply and the speaker posts.
- The mains soft start is at the front left, beside the transformer and as far from the phono sockets as it can go.

No components overlap in the model.

## Grounding

![Ground plan](ground-plan.png)

This follows Andrew Russell's articles in `Grounding & Construction`, mainly *How to wire up a Power Amplifier*, example 2.

1. **One star.** It is the M4 bolt on the power supply board, after the capacitors. Nothing connects between the two capacitors.
2. **Separate wires to it.** The black speaker posts go to the bolt. Each amp's pin 4 and the relay board's 0V go to their own terminals, which have separate copper to the bolt.
   The relay board also has a thick 0V wire from J1 and J2 to that channel's black post, to short the speaker while it is muted.
3. **One link from star to case**, in 2.5 mm² wire, to the earth stud. The mains inlet earth goes to the same stud.
4. **Phono sockets side by side**, insulated from the case, with their shells joined and one 3.3 nF disc capacitor to the case.
5. **Input cables** are screened and run high; the left one follows the top of the rear panel. Power and speaker wiring runs lower down. The article takes the input cable round the front, but its power supply is at the front. Here the rear route is shorter and avoids the transformer.
6. **Twist** each amp's +, 0V and - wires together, the secondary wires together, and live with neutral.
7. **Rotate the transformer** up to 60 degrees each way before final tightening, to find the quietest position.

Two choices differ from the articles:

- **No hum-breaking resistor.** The later notes say it only helps between the amp's signal ground and power ground. On the GA28F board those share one track, and putting the resistor in the input lead makes hum worse.
- **No ground lifter at first.** Start with the direct link. If it hums with your source connected, fit a KBPC3504 bridge in that link; there is space for it. The article allows this only where the house wiring has an RCD.

## Safety

- Anodising insulates. Scrape to bare metal and earth every panel and all four heatsinks, then check each one to the inlet earth pin with a meter.
- The transformer's centre bolt must not touch the lid or any metal above. A second path round the core is a shorted turn.
- Sheath the mains wiring and insulate every mains terminal.

## Power supply board

| File | What it is |
| --- | --- |
| `GA28F-PSU-Stereo.sch` | Schematic, 18 parts, 10 nets |
| `GA28F-PSU-Stereo.brd` | PCB, 136 x 112 mm, two layers, matches the schematic |
| `GA28F-PSU-Stereo-3D.step` | 3D model |

![Stereo power supply board](psu-stereo-3d.png)

Upload the `.sch` and `.brd` together in Fusion with **Create Electronics Design** ticked. This board replaces the one-amp `GA28F-PSU` in this build. It is the same size, with the same mounting holes. What changed:

- Each amp has its own terminals (J2 left, J3 right) and its own pair of 3.15A anti-surge fuses.
- The 0V star is an M4 bolt, ST1. Both speaker returns and the single link to the case go there on ring terminals.
- J4 feeds the relay board through its own 500mA fuse: pin 1 to its J3 +rail, pin 2 to its J3 0V. J5 takes the two 35V ends to the relay board's two J3 AC pins, so it can tell when the mains goes off. J5 has no fuse, so keep those two wires twisted, well insulated and away from sharp edges.
- The +/-12 V section is gone.
- BR1 is a 15A GBU1506 on a small heatsink, bolted with thermal compound. The heatsink shown is generic: choose one of about 10 °C/W that fits 12 x 30 x 35 mm.

**Transformer connection:** join the end of one 35V winding to the start of the other in J1-3 (0V). The remaining two ends go to J1-1 and J1-2. Before connecting them to the board, check for about 70V AC between those two ends. Near 0V means one winding is reversed.

Long full-power test tones into 4 ohms will blow the 3.15A fuses. That protects the amp, and music will not do it.

Order 2 oz copper if you can. C101 and C102 hold a dangerous charge: the 4k7 resistors take about three minutes to bring them down to a few volts, so measure before touching.

## Mains soft start

A 500VA toroid draws a large surge at switch-on, which can blow a correctly sized fuse. The module puts resistors in series with the mains, then a relay bypasses them after about 3.5 seconds. The speakers connect about 5 seconds after power-on, so the bypass comes first. Do not use a motor soft starter: those chop the mains waveform, which can upset a toroid.

**When ordering**, say it is for a 500VA toroid on 230V and ask for about 50 ohms in total. The stock resistors suit about 3000VA, and the seller asks buyers with smaller transformers to get in touch. By calculation, 50 ohms limits the surge to about 7A, even at 253V.

**Mains path:** inlet, T3.15A fuse and 2-pole switch, then the thermal cut-out in the live wire, then the module, then the transformer primary.

**Thermal cut-out:** the maker lists no protection if the bypass relay fails to close. The resistors would then overheat when music plays. Hold the cut-out firmly against the resistor bodies so it disconnects the mains if they do. Its metal case is live, so cover it with high-temperature sleeving. Crimp its leads, because soldering can trip it.

**Fitting:** the whole board is at mains voltage. Use nylon spacers, an insulating sheet underneath and a cover over the top, and keep it at least 6 mm from any metal.

**In use:** wait about 10 seconds before switching back on. The maker does not say how quickly the timer resets.

## Check before drilling

- The phono, speaker post and mains inlet bodies are approximate, and so are their holes. Take the cut-outs from the makers' drawings.
- Use a meter to confirm that the phono and speaker terminals are insulated from the panel. The pages I found do not state it.
- The soft start's board size is the maker's. Its height, mounting holes and parts are my estimates, so mark out its holes from the real board.
- The heatsink fins are simplified, and Modushop's own fixing holes are not shown.
- None of these files has been opened in Fusion itself.
