# Adder Designs in Verilog: Half Adder to BCD Adder

Combinational adder circuits written in Verilog HDL and simulated in AMD Vivado.

## Designs

| Folder | Design | Function |
|---|---|---|
| 1.Half_adder_behav | Half adder | Adds two bits, giving sum and carry |
| 2.Full_adder_behav | Full adder | Adds two bits and a carry-in |
| 3.Ripple_carry_adder_behav | Ripple carry adder | Adds multi-bit numbers by passing the carry from stage to stage |
| 4.BCD_adder_behav | BCD adder | Adds two decimal digits and adds 6 when the sum exceeds 9 |

Each folder contains the source code, testbench, simulation waveform and elaborated schematic.

## BCD Adder Results

### Elaborated Schematic
![BCD adder elaborated schematic](Verilog-Adders%28GITHUB%29/4.BCD_adder_behav/bcd_schematic_behavioural_type.png)

### Simulation Waveform
![BCD adder simulation waveform](Verilog-Adders%28GITHUB%29/4.BCD_adder_behav/bcd_simulation.png)

## Tools
- Verilog HDL
- AMD Vivado

## Author
Arahan Sarpatwar, E&TC undergraduate, PICT, Pune
