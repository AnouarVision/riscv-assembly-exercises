# Chapter 1: Arithmetic Operations

These exercises introduce integer addition and subtraction in RISC-V. Open the
linked template for each exercise, complete it and run it in RIPES. Use the
specified registers for inputs and results. Pseudo-instructions such as `li`
may be used when helpful; the exercises focus on basic addition and
subtraction. Each exercise has its own folder, named with its number and topic,
containing a template for you to complete and a solution file.

## Exercises

### 1. Add two numbers

Place `12` in `a0` and `7` in `a1`. Add the two values and leave the result in
`a2`. [Template](01-add-two-numbers/template.s) ·
[Solution](01-add-two-numbers/solution.s)

### 2. Subtract two numbers

Place `25` in `a0` and `9` in `a1`. Subtract the value in `a1` from the value in
`a0` and leave the result in `a2`. [Template](02-subtract-two-numbers/template.s) ·
[Solution](02-subtract-two-numbers/solution.s)

### 3. Add three numbers

Place `8`, `13`, and `4` in `a0`, `a1`, and `a2`, respectively. Add all three
values and leave the result in `a3`. [Template](03-add-three-numbers/template.s) ·
[Solution](03-add-three-numbers/solution.s)

### 4. Evaluate an arithmetic expression

Place `14`, `6`, `9`, and `3` in `a0`, `a1`, `a2`, and `a3`, respectively.
Calculate `(a0 + a1) - (a2 + a3)` and leave the result in `a4`.
[Template](04-arithmetic-expression/template.s) ·
[Solution](04-arithmetic-expression/solution.s)

### 5. Produce a negative result

Place `6` in `a0` and `14` in `a1`. Subtract the value in `a1` from the value
in `a0` and leave the result in `a2`. Inspect the result in RIPES.
[Template](05-negative-result/template.s) ·
[Solution](05-negative-result/solution.s)

### 6. Update a value

Start with `21` in `a0`. Increase it by `11`, then decrease the result by `4`.
Leave the final value in `a1`. [Template](06-update-a-value/template.s) ·
[Solution](06-update-a-value/solution.s)
