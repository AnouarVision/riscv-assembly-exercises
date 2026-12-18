# Chapter 2: Control Flow and Arrays

These exercises introduce branches, jumps, loops and array management in
RISC-V assembly. Open each template, translate the Java construct into
RV32I assembly and run it in RIPES.

## Exercises

### 1. Translate a `for` loop

Translate the following Java loop into RISC-V assembly:

```java
for (int i = 0; i <= n; i = i + k) {
    a = a + b;
}
```

[Template](01-for-loop/template.s) · [Solution](01-for-loop/solution.s)
