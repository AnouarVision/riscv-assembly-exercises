# Chapter 1: Arithmetic Operations

These exercises introduce arithmetic operations in RISC-V. Open the
linked template for each exercise, complete it and run it in RIPES. Use the
specified registers for inputs and results. Pseudo-instructions such as `li`
may be used when helpful. Each exercise has its own folder, named with its
number and topic, containing a template for you to complete and a solution file.

## Exercises

### 1. Add two numbers

`a = b + c`

[Template](01-add-two-numbers/template.s) · [Solution](01-add-two-numbers/solution.s)

### 2. Subtract two numbers

`a = b - c`

[Template](02-subtract-two-numbers/template.s) · [Solution](02-subtract-two-numbers/solution.s)

### 3. Add three numbers

`a = b + c + d`

[Template](03-add-three-numbers/template.s) · [Solution](03-add-three-numbers/solution.s)

### 4. Evaluate an arithmetic expression

`f = (g + h) - (i + j)`

[Template](04-arithmetic-expression/template.s) · [Solution](04-arithmetic-expression/solution.s)

### 5. Produce a negative result

`a = b - c`

[Template](05-negative-result/template.s) · [Solution](05-negative-result/solution.s)

### 6. Update a value

`a = (a + 11) - 4`

[Template](06-update-a-value/template.s) · [Solution](06-update-a-value/solution.s)

### 7. Multiply 2 numbers using shifts

`c = a * b`

Don't use `mul`; use shifts and additions.

[Template](07-multiply-shift/template.s) · [Solution](07-multiply-shift/solution.s) · [Read the PDF](07-multiply-shift/RiscV_moltiplicazione_con_shift.pdf)

#### 7'. Multiply 12 by 6 using shifts

`c = 12 * 6`

[Template](07-multiply-shift-12x6/template.s) · [Solution](07-multiply-shift-12x6/solution.s)

#### 7''. Multiply negative numbers using shifts

`c = (-12) * (-6)`

[Template](07-multiply-shift-negative/template.s) · [Solution](07-multiply-shift-negative/solution.s)

#### 7'''. Multiply one positive and one negative number using shifts

`c = 12 * (-6)`

[Template](07-multiply-shift-mixed/template.s) · [Solution](07-multiply-shift-mixed/solution.s)

#### 7''''. Calculate `(a + b + c) * 2 + d - e` using shifts

`f = (a + b + c) * 2 + d - e`

[Template](07-shift-expression-1/template.s) · [Solution](07-shift-expression-1/solution.s)

#### 7'''''. Calculate `3 * a + e * 2 - (d + e)` using shifts

`f = 3 * a + e * 2 - (d + e)`

[Template](07-shift-expression-2/template.s) · [Solution](07-shift-expression-2/solution.s)

#### 7''''''. Calculate `7 * b + (a + c) - d - 6 * b` using shifts

`f = 7 * b + (a + c) - d - 6 * b`

[Template](07-shift-expression-3/template.s) · [Solution](07-shift-expression-3/solution.s)

### 8. Multiply 2 numbers

`c = a * b`

Use the `mul` instruction.

[Template](08-multiply-mul/template.s) · [Solution](08-multiply-mul/solution.s)

### 9. Calculate `(a + b) * 16` using shifts

Store `a` in `a3`, `b` in `a1` and the result in `a0`.

[Template](09-shift-expression-a-plus-b-times-16/template.s) · [Solution](09-shift-expression-a-plus-b-times-16/solution.s)

### 10. Calculate `c + (a - b) / 2` using shifts

Store `a` in `a3`, `b` in `a1`, `c` in `a2` and the result in `a0`.

[Template](10-shift-expression-c-plus-half-a-minus-b/template.s) · [Solution](10-shift-expression-c-plus-half-a-minus-b/solution.s)

### 11. Calculate `a * 20` using shifts

Store `a` in `a3` and the result in `a0`. Decompose `20` as `16 + 4`.

[Template](11-shift-expression-a-times-20/template.s) · [Solution](11-shift-expression-a-times-20/solution.s)

### 12. Divide a positive number using `srli`

`c = 24 / 8`

Because `8 = 2^3`, use `srli 3`. `srli` fills the leftmost bits with zeros.

[Template](12-divide-positive-number-by-shift/template.s) · [Solution](12-divide-positive-number-by-shift/solution.s)

### 13. Divide a negative number using `srai`

`c = -24 / 8`

Because `8 = 2^3`, use `srai 3`. `srai` preserves the sign of a negative number.

[Template](13-divide-negative-number-by-shift/template.s) · [Solution](13-divide-negative-number-by-shift/solution.s)

### 14. Compare `srli` and `srai`

Calculate `-16 >> 1` with both instructions and compare the results.

`srli` is a logical shift and fills with zeros. `srai` is an arithmetic shift and preserves the sign.

[Template](14-compare-srli-srai/template.s) · [Solution](14-compare-srli-srai/solution.s)
