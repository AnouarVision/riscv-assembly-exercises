.data
a: .word 25
b: .word 9
result: .word 0

.text
lw a0, a
lw a1, b
lw a2, result
sub a2, a0, a1

li a7, 10  # Codice syscall per uscire (exit)
ecall