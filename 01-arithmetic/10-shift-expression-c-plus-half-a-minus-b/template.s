.data
a: .word 12
b: .word 7
c: .word 4
result: .word 0

# Calculate c + (a - b) / 2.
# 2 is a power of 2: 2 = 2^1.
# In srai 1, the difference is shifted one position to the right.
# Store a in a3, b in a1, c in a2 and the result in a0.
.text
lw a3, a
lw a1, b
lw a2, c
lw a0, result

# TODO: Subtract b from a.
# TODO: Divide the difference by 2 using srai 1 (2^1).
# TODO: Add c.

li a7, 10
ecall
