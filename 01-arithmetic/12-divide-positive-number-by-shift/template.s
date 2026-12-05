.data
a: .word 24
result: .word 0

# Divide a positive number by 8 using a logical right shift.
# 8 = 2^3, therefore srli 3 divides by 8.
# Store a in a0 and the result in a1.
.text
lw a0, a
lw a1, result

# TODO: Divide a0 by 8 using srli 3.

li a7, 10
ecall
