.data
a: .word 12
b: .word 7
c: .word 0

.text
lw a0, a
lw a1, b
lw a2, c
mul a2, a0, a1

li a7, 10  # Codice syscall per uscire (exit)
ecall
