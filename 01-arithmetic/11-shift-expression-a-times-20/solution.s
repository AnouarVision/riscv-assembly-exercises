.data
a: .word 12
result: .word 0

# a * 20 = a * (2^4 + 2^2) = 240
.text
lw a3, a
lw a0, result

# 16 = 2^4: slli 4 performs four multiplications by 2.
slli t0, a3, 4
# 4 = 2^2: slli 2 performs two multiplications by 2.
slli t1, a3, 2
add a0, t0, t1

li a7, 10
ecall
