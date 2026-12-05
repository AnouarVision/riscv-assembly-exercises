.data
a: .word 12
b: .word 7
result: .word 0

# Calculate (a + b) * 16.
# 16 is a power of 2: 16 = 2^4.
# In slli 4, the shift is repeated four times, each time multiplying by 2.
# Store a in a3, b in a1 and the result in a0.
.text
lw a3, a
lw a1, b
lw a0, result

# TODO: Add a and b.
# TODO: Multiply the sum by 16 using slli 4 (2^4).

li a7, 10
ecall
