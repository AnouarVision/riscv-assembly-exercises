.globl main
.text

main:
    li a0, 12
    li a1, 7
    add a2, a0, a1

    li a7, 10  # Codice syscall per uscire (exit)
    ecall
