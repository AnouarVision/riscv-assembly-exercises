.data
a: .word 6
b: .word 14
result: .word 0

.text
lw a0, a
lw a1, b
lw a2, result

# TODO: Subtract a1 from a0 and leave the result in a2.
# TODO: Inspect the result in RIPES.

li a7, 10  # Codice syscall per uscire (exit)
ecall
