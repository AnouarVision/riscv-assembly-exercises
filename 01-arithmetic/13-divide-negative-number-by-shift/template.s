.data
a: .word -24
result: .word 0

# Divide a negative number by 8 using an arithmetic right shift.
# 8 = 2^3, therefore srai 3 divides by 8 while preserving the sign.
# Store a in a0 and the result in a1.
.text
lw a0, a
lw a1, result

# TODO: Divide a0 by 8 using srai 3.

li a7, 10
ecall
