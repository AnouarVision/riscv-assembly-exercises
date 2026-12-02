.data
a: .word 14
b: .word 6
c: .word 9
d: .word 3
result: .word 0

.text
lw a0, a
lw a1, b
lw a2, c
lw a3, d
lw a4, result

# TODO: Calculate (a0 + a1) - (a2 + a3) and leave the result in a4.

li a7, 10  # Codice syscall per uscire (exit)
ecall
