.data
a: .word 21
result: .word 0

.text
lw a0, a
lw a1, result
addi a0, a0, 11
addi a1, a0, -4

li a7, 10  # Codice syscall per uscire (exit)
ecall