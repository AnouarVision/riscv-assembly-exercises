.data
a: .word 12
b: .word 7
c: .word 4
d: .word 3
e: .word 5
f: .word 0

# (a + b + c) * 2 + d - e
.text
lw a0, a
lw a1, b
lw a2, c
lw a3, d
lw a4, e
lw a5, f

add t0, a0, a1
add t0, t0, a2 # a + b + c = 23
slli t0, t0, 1 # Multiply the sum by 2: 46
add t0, t0, a3 # Add d: 49
sub a5, t0, a4 # Subtract e: 44

li a7, 10  # Codice syscall per uscire (exit)
ecall
