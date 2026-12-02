.data
a: .word 12
b: .word 7
c: .word 4
d: .word 3
f: .word 0

# Calculate 7 * b + (a + c) - d - 6 * b.
# Use left shifts and additions/subtractions instead of mul.
.text
lw a0, a
lw a1, b
lw a2, c
lw a3, d
lw a5, f

# TODO: Calculate 7 * b.
# TODO: Add a + c and subtract d.
# TODO: Subtract 6 * b.

li a7, 10  # Codice syscall per uscire (exit)
ecall
