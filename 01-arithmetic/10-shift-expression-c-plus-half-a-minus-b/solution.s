.data
a: .word 12
b: .word 7
c: .word 4
result: .word 0

# c + (a - b) / 2 = 4 + (12 - 7) / 2^1 = 6
.text
lw a3, a
lw a1, b
lw a2, c
lw a0, result

sub t0, a3, a1
# 2 = 2^1: srai 1 performs one arithmetic right shift.
srai t0, t0, 1
add a0, a2, t0

li a7, 10
ecall
