.data
a: .word 12
d: .word 3
e: .word 5
f: .word 0

# Calculate 3 * a + e * 2 - (d + e).
# Use additions and left shifts instead of mul.
.text
lw a0, a
lw a3, d
lw a4, e
lw a5, f

# TODO: Calculate 3 * a.
# TODO: Calculate e * 2 with slli.
# TODO: Subtract d + e.

li a7, 10  # Codice syscall per uscire (exit)
ecall
