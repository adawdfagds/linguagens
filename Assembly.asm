; NASM, Linux x86-64:
; nasm -f elf64 Assembly.asm && ld Assembly.o -o hello
section .data
    msg db "Hello, World!", 10
    len equ $ - msg

section .text
    global _start

_start:
    mov rax, 1          ; syscall write
    mov rdi, 1          ; stdout
    mov rsi, msg
    mov rdx, len
    syscall

    mov rax, 60         ; syscall exit
    xor rdi, rdi
    syscall
