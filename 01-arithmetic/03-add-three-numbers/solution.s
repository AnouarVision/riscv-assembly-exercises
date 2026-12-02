.data
a: .word 8
b: .word 13
c: .word 4
result: .word 0

.text
lw a0, a
lw a1, b
lw a2, c
lw a3, result
add a3, a0, a1
add a3, a3, a2

li a7, 10  # Codice syscall per uscire (exit)
ecall