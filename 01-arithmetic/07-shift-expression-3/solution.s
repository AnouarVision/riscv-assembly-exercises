.data
a: .word 12
b: .word 7
c: .word 4
d: .word 3
f: .word 0

# 7 * b = b * (1 + 2 + 4)
# 6 * b = (b * 2) + (b * 4)
.text
lw a0, a
lw a1, b
lw a2, c
lw a3, d
lw a5, f

slli t0, a1, 1 # b * 2 = 14
slli t1, a1, 2 # b * 4 = 28
add t4, t0, t1 # 6 * b = 42
add t2, t4, a1 # 7 * b = 49
add t3, a0, a2 # a + c = 16
add t2, t2, t3 # 49 + 16 = 65
sub t2, t2, a3 # Subtract d: 62
sub a5, t2, t4 # Subtract 6 * b: 20

li a7, 10  # Codice syscall per uscire (exit)
ecall
