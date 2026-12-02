.data
a: .word -12
b: .word -6
c: .word 0

# Two negative values have a positive product.
# Calculate the magnitudes first, then multiply 12 * 6 using shifts.
.text
lw a0, a
lw a1, b
lw a2, c

# TODO: Make both values positive.
# TODO: Use left shifts and additions to calculate c = 12 * 6.

li a7, 10  # Codice syscall per uscire (exit)
ecall
