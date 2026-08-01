# MoS2 Plots

This repository contains data files and plot definitions for analyzing the electronic structure of Molybdenum Disulfide ($MoS_2$). 

## Project Overview
The repository holds specific files mapping out the density of states, electronic band structures, and electrostatic potential profiles for $MoS_2$ simulations.

## File Directory

The repository includes the following primary files:

* **`MoS2Electrostatic_potential.plot`** - Script or layout data for plotting the local or plane-averaged electrostatic potential landscape.
* **`MoS2_bands.bands.dat.rap`** - Raw or processed data file containing electronic band structure energy eigenvalues.
* **`MoS2band.plot`** - Script file optimized to visualize the $MoS_2$ electronic energy bands.
* **`MoS2pdos.plot`** - Script file designed for plotting the Partial Density of States (PDOS).

## Prerequisites & Usage
The `.plot` extension typically indicates scripts written for specialized plotting utilities (such as **Gnuplot**).

To run or visualize these scripts locally:
1. Ensure you have **Gnuplot** installed on your system.
2. Open your terminal or command prompt and run:
   ```bash
   gnuplot MoS2band.plot
   ```

## Getting Started
To clone this repository locally, execute the following command in your terminal:
```bash
git clone https://github.com
```

## License
Specify your project license here (e.g., MIT, Apache 2.0).

