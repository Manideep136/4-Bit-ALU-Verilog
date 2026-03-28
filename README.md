# 4-Bit-ALU-Verilog
A 4-bit Arithmetic Logic Unit designed and simulated in Verilog.
# 4-Bit Arithmetic Logic Unit (ALU) in Verilog

## Overview
This project is a 4-bit Arithmetic Logic Unit (ALU) designed using behavioral Verilog. An ALU is a fundamental building block of the central processing unit (CPU) in microprocessors, responsible for performing arithmetic and bitwise logical operations.

## Operations Supported
This ALU takes two 4-bit inputs (`A` and `B`) and a 2-bit `Opcode` to select the operation. It outputs a 4-bit `Result` and a 1-bit `CarryOut`.

| Opcode (Binary) | Operation | Description |
| :---: | :--- | :--- |
| `00` | Addition | `A + B` (Includes CarryOut) |
| `01` | Subtraction | `A - B` |
| `10` | Bitwise AND | `A & B` |
| `11` | Bitwise OR | `A | B` |

## Files Included
* `alu_4bit.v`: The core hardware description of the ALU module.
* `tb_alu.v`: The testbench used to apply stimulus and verify the ALU's functionality.

## Simulation
This design was simulated using **Icarus Verilog** and the waveforms were analyzed using **EPWave** via EDA Playground.
