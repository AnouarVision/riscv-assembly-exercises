.data
a: .word 12
b: .word 7
c: .word 0

# 12 * 7 = 12 * (1 + 2 + 4)
# By the distributive property: 12 * 7 = (12 * 1) + (12 * 2) + (12 * 4)
.text
lw a0, a
lw a1, b
lw a2, c

slli t0, a0, 1 # 12 * 2: one left shift
slli t1, a0, 2 # 12 * 4: two left shifts, 2 * 2
add a2, a0, t0 # 12 + 24 = 36
add a2, a2, t1 # 36 + 48 = 84

li a7, 10  # Codice syscall per uscire (exit)
ecall
