# Verilog Practice

Verilog programs I'm writing while learning digital design and VLSI.

## About me
Samiya, ECE student at JNTUA (3rd year). Interested in VLSI and digital design.

## Tools
- Icarus Verilog (simulation)
- GTKWave (waveform viewing)
- VS Code

## Contents
| File | Description |
|------|-------------|
| test.v | AND gate with a basic testbench |
| gates.v | HDLBits basic gate solutions |
| vectors.v | vector related solutions |

## How to run
```
iverilog -o out test.v
vvp out
gtkwave wave.vcd
```

## Roadmap
- [ ] Combinational circuits (mux, decoder, adder)
- [ ] Counters, shift registers, FSMs
- [ ] Projects: UART, FIFO, mini processor
