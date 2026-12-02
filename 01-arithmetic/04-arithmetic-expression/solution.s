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
add a0, a0, a1
add a2, a2, a3
sub a4, a0, a2

li a7, 10  # Codice syscall per uscire (exit)
ecall