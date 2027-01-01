# Combinational circuit design in Verilog

Combinational circuits from adders to Decoders written in Verilog HDL and simulated in AMD Vivado.

## Adder Designs

| Folder | Design | Function |
|---|---|---|
| 1.Half_adder_behav | Half adder | Adds two bits, giving sum and carry |
| 2.Full_adder_behav | Full adder | Adds two bits and a carry-in |
| 3.Ripple_carry_adder_behav | Ripple carry adder | Adds multi-bit numbers by passing the carry from stage to stage |
| 4.BCD_adder_behav | BCD adder | Adds two decimal digits and adds 6 when the sum exceeds 9 |

## Combinational Circuits

| Folder | Design | Function |
|---|---|---|
| 01_mux | Multiplexer | Selects one of several inputs and sends it to the output |
| 02_demux | Demultiplexer | Routes one input to one of several outputs |
| 03_priority_encoder | Priority encoder | Outputs the binary code of the highest-priority active input |
| 04_decoder | Decoder | Activates one output line based on the binary input |

Each folder contains the source code, simulation waveform and elaborated schematic.

## BCD Adder Results
![BCD adder elaborated schematic](Verilog-Adders%28GITHUB%29/4.BCD_adder_behav/bcd_schematic_behavioural_type.png)
![BCD adder simulation waveform](Verilog-Adders%28GITHUB%29/4.BCD_adder_behav/bcd_simulation.png)

### Priority Encoder Results
![Priority encoder schematic](Verilog-Combinational%28GITHUB%29/03_priority_encoder/schematic)
![Priority encoder waveform](Verilog-Combinational%28GITHUB%29/03_priority_encoder/simulation)




## Tools
- Verilog HDL
- AMD Vivado

## Author
Arahan Sarpatwar, E&TC undergraduate, PICT, Pune
