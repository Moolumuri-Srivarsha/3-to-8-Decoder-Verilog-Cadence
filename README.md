# 3-to-8 Decoder Design Using Verilog and Cadence Tools

## Project Overview

This project focuses on the design and implementation of a 3-to-8 Decoder using Verilog HDL, followed by functional simulation, logic synthesis, and physical design exploration using Cadence EDA tools.

A 3-to-8 decoder is a combinational digital circuit that converts a 3-bit binary input into one of eight active output lines.

## Design Specifications

| Parameter | Description |
|---|---|
| Design | 3-to-8 Decoder |
| Inputs | 3-bit select input |
| Enable | 1-bit enable signal |
| Outputs | 8-bit output |
| Design Type | Combinational Logic |
| HDL | Verilog |

## Tools and Technologies

- Verilog HDL – RTL design
- Cadence Genus – Logic synthesis
- Cadence SimVision – Functional simulation and waveform analysis
- Cadence Innovus – Physical design exploration

## Implementation Workflow

1. **RTL Design:** Description of the 3-to-8 decoder using Verilog HDL.
2. **Functional Simulation:** Verification of the decoder's input-output behaviour using a testbench.
3. **Logic Synthesis:** Synthesized the RTL design using Cadence Genus and examined the gate-level schematic.
4. **Physical Design:** Explored the design in Cadence Innovus, including layout and floorplan views.

## Functional Behaviour

When the enable signal is active, the decoder activates the output corresponding to the selected binary input.

When enable is inactive, the outputs remain inactive.

The expected one-hot output mapping is:

| Enable | Select | Output |
|---|---|---|
| 1 | 000 | 00000001 |
| 1 | 001 | 00000010 |
| 1 | 010 | 00000100 |
| 1 | 011 | 00001000 |
| 1 | 100 | 00010000 |
| 1 | 101 | 00100000 |
| 1 | 110 | 01000000 |
| 1 | 111 | 10000000 |
| 0 | XXX | 00000000 |

## Project Results and Evidence

The project includes:

- RTL source code.
- Functional simulation waveforms.
- Cadence Genus synthesized schematic.
- Cadence Innovus layout and floorplan screenshots.

The simulation waveform demonstrates the expected decoder output for the tested input combinations.

## Learning Outcomes

- Understanding combinational logic design.
- Developing RTL using Verilog HDL.
- Functional verification using simulation.
- Understanding RTL synthesis and gate-level representation.
- Gaining practical exposure to the VLSI physical design workflow.

## Author

M.Srivarsha

**Domain:** VLSI Design | Digital Electronics | RTL Design
