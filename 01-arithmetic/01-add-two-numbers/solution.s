.data
a: .word 12
b: .word 7

.text
lw a0, a
lw a1, b
add a2, a0, a1

li a7, 10  # Codice syscall per uscire (exit)
ecall
