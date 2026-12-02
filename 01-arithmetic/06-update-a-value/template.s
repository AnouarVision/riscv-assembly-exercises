.data
a: .word 21
result: .word 0

.text
lw a0, a
lw a1, result

# TODO: Increase a0 by 11, then decrease the result by 4.
# TODO: Leave the final value in a1.

li a7, 10  # Codice syscall per uscire (exit)
ecall
