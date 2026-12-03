# DAY 82 – ASYNCHRONOUS UP COUNTER (+VE EDGE & -VE EDGE)

## Description

Designed and implemented 3-bit Asynchronous Up Counters using Verilog HDL with positive-edge and negative-edge triggering.

Both counters follow an increasing binary counting sequence from **000 to 111 (0 to 7)**. The designs were verified through simulation using Xilinx Vivado.

## PART 1 – POSITIVE EDGE TRIGGERED ASYNCHRONOUS UP COUNTER

**Description:**

In a positive-edge triggered asynchronous up counter, the first flip-flop is triggered by the positive edge of the external clock. The subsequent flip-flops are triggered by the positive edges of the previous flip-flop outputs.

**Counting Sequence:**

```text
000 → 001 → 010 → 011
100 → 101 → 110 → 111 → 000
```

## PART 2 – NEGATIVE EDGE TRIGGERED ASYNCHRONOUS UP COUNTER

**Description:**

In a negative-edge triggered asynchronous up counter, the first flip-flop is triggered by the negative edge of the external clock. The subsequent flip-flops are triggered by the negative edges of the previous flip-flop outputs.

**Counting Sequence:**

```text
000 → 001 → 010 → 011
100 → 101 → 110 → 111 → 000
```

## DESIGN

- Number of Bits: 3
- Counter Type: Asynchronous Up Counter
- Triggering: Positive Edge and Negative Edge
- Flip-Flops: Toggling Flip-Flops
- Reset: Active-Low Asynchronous Reset
- HDL: Verilog
- Simulation Tool: Xilinx Vivado

## OBSERVATION

- Both designs count upward from 0 to 7.
- In an asynchronous counter, each flip-flop stage is triggered by the output of the previous stage.
- The flip-flops do not share the same clock signal.
- The output frequency decreases at each successive stage.

## TOOLS USED

- Verilog HDL
- Xilinx Vivado
- Behavioral Simulation

## LEARNING OUTCOME

Learned the working principle of asynchronous counters, positive-edge and negative-edge triggering, flip-flop cascading, and binary counting sequences.

