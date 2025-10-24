# 4_bit_ripple_counter

**Theory**

A 4-bit ripple counter is a type of asynchronous binary counter made by connecting four flip-flops in series, typically T or JK flip-flops configured to toggle mode. It counts binary numbers from 0 to 15 (0000 to 1111) with each clock pulse, then rolls over to 0 and continues.

Working Principle
The first flip-flop (least significant bit) directly receives the external clock input.

Each subsequent flip-flop receives its clock input from the output of the previous flip-flop.

This causes a "ripple" effect because the clock signal "ripples" through from one flip-flop to the next.

Each flip-flop toggles its state on the falling (or rising, depending on the design) edge of the clock it receives.

Because the clocks are not simultaneous for all flip-flops, the transitions happen one after another, which may cause small timing glitches known as propagation delay.

Counting Sequence
The counter progresses in binary from 0000 to 1111. Each clock pulse increments the count by one.

Clock Cycle	Q3	Q2	Q1	Q0	Decimal Equivalent
0	0	0	0	0	0
1	0	0	0	1	1
2	0	0	1	0	2
...					
15	1	1	1	1	15
16 (rollover)	0	0	0	0	0
Key Points
It is asynchronous because flip-flops do not receive the clock simultaneously.

The propagation delay accumulates with each flip-flop, limiting the maximum operating speed.

Simple design with minimal wiring.

Also called an asynchronous counter or ripple carry counter.

Applications
Frequency division (divides input clock frequency by 
2
n
2 
n
 , where 
n
=
4
n=4 here).

Digital clocks, timers, and counters.

Simple counting operations in microcontrollers and digital ICs.
