.data
a: .word 12
result: .word 0

# Calculate a * 20.
# 20 is not a power of 2, so split it into 16 + 4.
# 16 = 2^4 and 4 = 2^2.
# Store a in a3 and the result in a0.
.text
lw a3, a
lw a0, result

# TODO: Calculate a * 16 with slli 4 (2^4).
# TODO: Calculate a * 4 with slli 2 (2^2).
# TODO: Add the two partial results.

li a7, 10
ecall
