.data
a: .word 12
b: .word -6
c: .word 0

# A positive value and a negative value have a negative product.
# 12 * 6 = 12 * (2 + 4)
.text
lw a0, a
lw a1, b
lw a2, c

slli t0, a0, 1 # 12 * 2: one left shift
slli t1, a0, 2 # 12 * 4: two left shifts, 2 * 2
add a2, t0, t1 # 24 + 48 = 72
sub a2, zero, a2 # Change the sign: -72

li a7, 10  # Codice syscall per uscire (exit)
ecall
