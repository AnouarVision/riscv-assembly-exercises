.data
n: .word 12
k: .word 2
i: .word 0
a: .word 0
b: .word -6

.text
lw a0, n
lw a1, k
lw a2, i
lw a3, a
lw a4, b

# To exit the loop, check the condition opposite to the for-loop condition:
# i <= n becomes i > n, but RISC-V does not have a ">" operator.
# Therefore, invert the condition: n < i (blt).

for_loop:
    blt a0, a2, end_loop
    add a3, a3, a4
    add a2, a2, a1
    j for_loop

end_loop:
    li a7, 10
    ecall

