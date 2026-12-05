.data
a: .word 12
b: .word 7
result: .word 0

# (a + b) * 16 = (12 + 7) * 2^4 = 304
.text
lw a3, a
lw a1, b
lw a0, result

add t0, a3, a1
# 16 = 2^4: slli 4 performs four multiplications by 2.
slli a0, t0, 4

li a7, 10
ecall
