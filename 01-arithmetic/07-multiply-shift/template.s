.data
a: .word 12
b: .word 7
c: .word 0

.text
lw a0, a
lw a1, b
lw a2, c

# TODO: Multiply a0 and a1 using shifts and additions.
# TODO: Leave the result in a2.

li a7, 10  # Codice syscall per uscire (exit)
ecall
