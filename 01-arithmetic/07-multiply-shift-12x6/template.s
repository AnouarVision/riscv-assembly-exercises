.data
a: .word 12
b: .word 6
c: .word 0

# 12 * 6 = 12 * (2 + 4)
# By the distributive property: 12 * 6 = (12 * 2) + (12 * 4)
.text
lw a0, a
lw a1, b
lw a2, c

# TODO: Use left shifts and additions to calculate c = a * b.

li a7, 10  # Codice syscall per uscire (exit)
ecall
