# ASIC Traffic Light Controller RTL-to-GDSII Implementation Using Cadence Tools

## Project Overview

This repository presents the implementation of a Traffic Light Controller through a complete ASIC RTL-to-GDSII design flow using Cadence EDA tools with the GPDK045 (45 nm) technology library.

The project demonstrates the major stages of digital IC implementation, including RTL development, synthesis, floorplanning, placement, clock tree synthesis, routing, timing verification, and final physical validation.

---

## Key Features

- Verilog-based RTL implementation
- Functional simulation
- Logic synthesis using Cadence RTL Compiler
- Multi-Mode Multi-Corner (MMMC) timing analysis
- Floorplan and power network generation
- Standard cell placement and optimization
- Clock Tree Synthesis (CTS)
- Global and detailed routing
- Static Timing Analysis (STA)
- Physical verification (DRC & Connectivity)
- GDSII layout generation

---

## ASIC Design Flow

```text
Verilog RTL
     │
     ▼
RTL Simulation
     │
     ▼
Logic Synthesis
     │
     ▼
MMMC Configuration
     │
     ▼
Floorplanning
     │
     ▼
Power Planning
     │
     ▼
Placement
     │
     ▼
Clock Tree Synthesis
     │
     ▼
Routing
     │
     ▼
Post-Route Optimization
     │
     ▼
Static Timing Analysis
     │
     ▼
DRC / Connectivity Check
     │
     ▼
GDSII Generation
```

---

## Development Environment

| Tool | Description |
|------|-------------|
| Verilog HDL | RTL Design |
| Cadence RTL Compiler | Logic Synthesis |
| Cadence Encounter 13.10 | Physical Design |
| GPDK045 | 45 nm Standard Cell Library |

---

## Repository Structure

```text
RTL/
│── top_module.v
│── clk_1hz.v
│── fsm.v
└── display_2digit.v

Synthesis/
│── syn.tcl
│── constraints/
└── reports/

PnR/
│── scripts/
│── CTS/
│── reports/
│── DEF/
└── GDS/

README.md
```

---

## Physical Design Tasks

This project covers the following Physical Design stages:

- Floorplanning
- Power Ring & Stripe Generation
- Pin Assignment
- Standard Cell Placement
- Placement Optimization
- Clock Tree Synthesis
- Routing
- Post-Route Timing Optimization
- Static Timing Analysis
- Physical Verification

---

## Project Outcome

- Successful RTL-to-GDSII implementation
- Timing constraints satisfied
- CTS completed successfully
- DRC clean
- Connectivity verification passed
- Final GDSII generated

---

## Technical Skills

- ASIC Physical Design
- Digital IC Design
- Verilog HDL
- RTL-to-GDSII Flow
- Floorplanning
- Power Planning
- Placement & Routing
- Clock Tree Synthesis (CTS)
- Static Timing Analysis (STA)
- Design Rule Check (DRC)
- Cadence RTL Compiler
- Cadence Encounter 13.10

---

## Author
The author team consists of 5 members, including:
**Lý Hoàng Khang** **-**
**Lý Vĩnh Khang** **-**
**Nguyễn Nhật Hào** **-**
**Nguyễn Phan Thái Sơn** **-**
**NGuyễn Hữu Bình** **.**

Electronics and Telecommunications Engineering Student

Interested in ASIC Physical Design, VLSI Design, and Semiconductor Technologies.

---

## Disclaimer

This project was developed for academic learning and research purposes.
