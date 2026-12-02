.data
a: .word 12
b: .word 7
c: .word 4
d: .word 3
e: .word 5
f: .word 0

# Calculate (a + b + c) * 2 + d - e.
# Use a left shift to multiply the sum by 2.
.text
lw a0, a
lw a1, b
lw a2, c
lw a3, d
lw a4, e
lw a5, f

# TODO: Add a0, a1 and a2.
# TODO: Multiply the sum by 2 with slli.
# TODO: Add d and subtract e.

li a7, 10  # Codice syscall per uscire (exit)
ecall
