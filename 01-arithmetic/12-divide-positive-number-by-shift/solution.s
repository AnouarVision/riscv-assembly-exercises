.data
a: .word 24
result: .word 0

# 24 / 8 = 24 / 2^3 = 3
.text
lw a0, a
lw a1, result

# srli fills the leftmost bits with zeros.
srli a1, a0, 3

li a7, 10
ecall
