# Full_Adder
**RTL Design of a Full Adder Using Half Adder Instantiation on Xilinx FPGA**

In this project, I designed and implemented a **1-bit full adder** using **Register Transfer Level (RTL)** coding. The full adder accepts three inputs: **A**, **B**, and **Cin (carry-in)**, and produces two outputs: **Sum** and **Carry**.

The design was implemented by **instantiating two half adders** and using an OR gate to generate the final carry output. In the first stage, the first half adder adds inputs **A** and **B**, producing an intermediate sum and carry. In the second stage, the intermediate sum is added to **Cin** using the second half adder, generating the final **Sum** output and an additional carry. The carry outputs from both half adders are then combined using an OR operation to produce the final **Carry** output.

The RTL code was written in a hardware description language (Verilog HDL) and synthesized for the **Xilinx Artix-7 FPGA (xc7a35tftg256-1)**. The synthesized design correctly performs binary addition by generating accurate **Sum** and **Carry** outputs for all possible input combinations.

This project demonstrates the fundamental arithmetic functionality of a full adder and highlights the hierarchical design methodology of constructing a complex digital circuit by instantiating simpler modules (half adders). It also showcases the process of translating RTL descriptions into FPGA hardware through synthesis and implementation on a Xilinx FPGA platform.
