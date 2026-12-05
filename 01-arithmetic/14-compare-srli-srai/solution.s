.data
a: .word -16
logical_result: .word 0
arithmetic_result: .word 0

# srli is a logical shift: -16 becomes 2147483640.
# srai is an arithmetic shift: -16 / 2 = -8.
.text
lw a0, a
lw a1, logical_result
lw a2, arithmetic_result

srli a1, a0, 1
srai a2, a0, 1

li a7, 10
ecall
