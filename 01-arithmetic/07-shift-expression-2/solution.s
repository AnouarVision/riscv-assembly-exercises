.data
a: .word 12
d: .word 3
e: .word 5
f: .word 0

# 3 * a = (2 * a) + a
# e * 2 = e << 1
.text
lw a0, a
lw a3, d
lw a4, e
lw a5, f

slli t0, a0, 1 # 2 * a = 24
add t0, t0, a0 # 3 * a = 36
slli t1, a4, 1 # e * 2 = 10
add t0, t0, t1 # 36 + 10 = 46
add t1, a3, a4 # d + e = 8
sub a5, t0, t1 # 46 - 8 = 38

li a7, 10  # Codice syscall per uscire (exit)
ecall
