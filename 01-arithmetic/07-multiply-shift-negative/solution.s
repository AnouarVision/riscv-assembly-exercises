.data
a: .word -12
b: .word -6
c: .word 0

# Two negative values have a positive product.
# 12 * 6 = 12 * (2 + 4)
.text
lw a0, a
lw a1, b
lw a2, c

sub t2, zero, a0 # Magnitude of -12
sub t3, zero, a1 # Magnitude of -6

slli t0, t2, 1 # 12 * 2: one left shift
slli t1, t2, 2 # 12 * 4: two left shifts, 2 * 2
add a2, t0, t1 # 24 + 48 = 72

li a7, 10  # Codice syscall per uscire (exit)
ecall
