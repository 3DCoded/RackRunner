# RackRunner

### The MMU with no electronics.

RackRunner is an entirely mechanical filament changer / tool changer hybrid design. It requires zero electronics and drives the filament entirely with gantry motions. The design is deliberately simple for ease of assembly and use. RackRunner is primarily designed for Voron printers but can be adapted to most DIY Klipper 3D printers.

[![Discord Shield](https://discord.com/api/guilds/1307104511663411210/widget.png?style=banner2&)](https://discord.gg/ekqxDhdGCg)

<div style="padding-bottom: 56.25%; position: relative;"><iframe width="100%" height="100%" src="https://www.youtube.com/embed/ANuIQvOej6g" allow="accelerometer; autoplay; encrypted-media; gyroscope; picture-in-picture; fullscreen" title="Media Embed" style="position: absolute; top: 0px; left: 0px; width: 100%; height: 100%; border: 0px;"></iframe></div>

## Why RackRunner?

Practically every MMU up to this point has used motors to drive filament. This adds a minimum complexity and cost to any MMU design. The goal of RackRunner is to swap filaments with no electronics, making an incredibly simple and easy-to-build system, costing around \$20-\$30 in parts.

## Who Is This For?

RackRunner is designed primarily for those wanting a 2 or 3-filament MMU. It's designed around a Voron Trident but can be adapted to the Voron 2.4 or other printers (full CAD is provided).

## How Does It Work?

Since RackRunner has no motors, it has to move the filament somehow. How? By using your printer's very-capable motion system. Each gate (this is the part that holds the filament) has a gear on the inside touching the filament and a gear on the outside, sharing a shaft. To move the filament, the toolhead picks up the gate and runs the external gear over a rack, driving the shaft, the inner gear, and the filament. It's that simple! No electronics, just a rack and pinion.

[Documentation](https://rack.3dcoded.xyz)