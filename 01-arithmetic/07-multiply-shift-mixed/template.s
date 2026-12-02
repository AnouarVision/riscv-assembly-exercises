.data
a: .word 12
b: .word -6
c: .word 0

# A positive value and a negative value have a negative product.
# Calculate 12 * 6 using shifts, then change the sign of the result.
.text
lw a0, a
lw a1, b
lw a2, c

# TODO: Calculate 12 * 6 using left shifts and additions.
# TODO: Change the sign of the result and leave it in a2.

li a7, 10  # Codice syscall per uscire (exit)
ecall
