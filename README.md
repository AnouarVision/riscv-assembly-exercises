# RISC-V Assembly Exercises

![Course](https://img.shields.io/badge/course-computer%20architecture-2563eb)
![Subject](https://img.shields.io/badge/subject-assembly-7c3aed)
![In Progress](https://img.shields.io/badge/status-in%20progress-eab308)

Assembly exercises and lecture notes for the **Computer Architecture** course in the Bachelor's degree in Computer Science (L-31) at the University of Florence (UniFi).

The project explores the RISC-V instruction set architecture (RV32I) and low-level programming through theory, worked examples and practical exercises for the RIPES RISC-V simulator.

## Study Material

| Chapter | Contents | Extended syllabus |
|---|---|---|
| [Chapter 1: Assembly RISC-V fundamentals and applications (PDF)](theory/Assembly_RISCV_Chapter1.pdf) | Foundations of RISC-V assembly | Instruction formats, registers, memory, arithmetic instructions, shifts, logical operations and basic RV32I applications |
| [Chapter 2: Control flow and array management (PDF)](theory/Assembly_RISCV_Chapter2.pdf) | Control flow and array management | Branches and jumps, `if-else` statements, `for` and `while` loops, memory addressing, byte and word arrays, machine encoding and worked exercises |

## Exercise Chapters

| Chapter | Contents | Exercises |
|---|---|---|
| [Chapter 1: Arithmetic operations](01-arithmetic/CHAPTER1.md) | Arithmetic instructions, shifts and logical operations | Addition, subtraction, arithmetic expressions, shifts, multiplication and division using shifts |
| [Chapter 2: Control flow and arrays](02-control-flow-and-arrays/CHAPTER2.md) | Branches, loops and memory arrays | Translating `for` loops and managing control flow in RISC-V assembly |

## Academic Notes

The study material focuses on:

- RV32I registers and instruction formats
- Signed and unsigned arithmetic
- Branches, jumps and control flow
- Memory addressing and array processing
- Assembly-to-machine-code translation
- Worked examples and consolidation exercises
- Verification in the RIPES simulator

## Running the Exercises

The exercises are intended to be run with the [RIPES RISC-V simulator](https://github.com/mortbopet/Ripes).

1. Open an exercise's `.s` source file in RIPES.
2. Assemble the program.
3. Run it or step through the instructions.
4. Inspect registers and memory to verify the result.

## Project Status

This repository is an ongoing academic project, progressively updated as the Computer Architecture course advances.

## Purpose

These exercises support learning by helping to:

- Strengthen understanding of computer architecture.
- Develop low-level programming skills.
- Understand the interaction between software and hardware.
- Prepare for the Computer Architecture exam.