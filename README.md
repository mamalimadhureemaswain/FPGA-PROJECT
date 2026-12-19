# FPGA-PROJECT
FPGA-based Smart Room Light Control System using Verilog and Vicharak Shrike Lite
# Smart Room Light Control System

## Project Overview
The **Smart Room Light Control System** is an FPGA-based project developed using Verilog HDL and the Vicharak Shrike Lite FPGA development board.

The system allows four independent switches to control four LEDs. Each switch operates its corresponding LED, allowing individual lights to be turned ON or OFF independently.

## Objectives
- Design a four-channel independent lighting control system.
- Implement the logic using Verilog HDL.
- Understand FPGA programming and digital logic design.
- Simulate and verify the design using a testbench.
- Implement the design on the Vicharak Shrike Lite board.

## Working Principle
The system uses four input switches and four output LEDs.

| Input | Corresponding Output |
|---|---|
| SW1 | LED1 |
| SW2 | LED2 |
| SW3 | LED3 |
| SW4 | LED4 |

Each LED follows its corresponding switch:

```verilog
assign LED1 = SW1;
assign LED2 = SW2;
assign LED3 = SW3;
assign LED4 = SW4;
```

All four channels operate independently.

## Hardware Requirements
- Vicharak Shrike Lite FPGA board
- Four push-button switches
- Four LEDs
- 10 kΩ resistors
- 330 Ω resistors
- Breadboard and jumper wires

## Software and Tools
- Verilog HDL
- Renesas Go Configure Software Hub
- GTKWave
- Thonny / MicroPython

## Repository Contents
This repository contains the project source files and supporting resources:

- Verilog source code
- FPGA bitstream files
- Go Configure project file
- MicroPython flashing script
- Simulation testbench and waveform files

## Simulation and Testing
The design was verified through Verilog simulation using a testbench. The simulation checks the different combinations of switch inputs and their corresponding LED outputs.

The hardware implementation was also tested on the Vicharak Shrike Lite board.

## Applications
- Smart room lighting
- Independent lighting control
- Basic home automation systems
- FPGA-based digital control applications

## Team Members
Add the names and registration numbers of all project members here.

## Institution
**Siksha 'O' Anusandhan (SOA)**  
Institute of Technical Education and Research (ITER)

**Course:** FPGA Programming for IoT  
**Project:** Smart Room Light Control System

---

*Developed as part of the FPGA Programming for IoT course project.*
