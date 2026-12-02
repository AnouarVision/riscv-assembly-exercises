.data
# TODO: Define the word values a = 12 and b = 7.

.text
lw a0, a
lw a1, b

# TODO: Add a0 and a1 and leave the result in a2.

li a7, 10  # Codice syscall per uscire (exit)
ecall