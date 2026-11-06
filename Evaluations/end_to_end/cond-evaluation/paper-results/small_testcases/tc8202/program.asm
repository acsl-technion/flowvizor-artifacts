.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 772432190 
movzx rcx, si 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 162 
add sil, -14 # instrumentation
mov rcx, rsi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add di, bx 
bt rcx, 42 
btr si, 172 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 114 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
xor dl, 11 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
lea rsi, qword ptr [rbx +rdi +15031] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
