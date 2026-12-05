.data
a: .word -16
logical_result: .word 0
arithmetic_result: .word 0

# Compare srli and srai on a negative number.
# 2 = 2^1, so both instructions shift right by one position.
.text
lw a0, a
lw a1, logical_result
lw a2, arithmetic_result

# TODO: Store -16 srli 1 in a1.
# TODO: Store -16 srai 1 in a2.
# TODO: Inspect both registers in RIPES.

li a7, 10
ecall
