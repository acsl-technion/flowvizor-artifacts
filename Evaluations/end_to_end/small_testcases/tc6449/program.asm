.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 123 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 99 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], bx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea eax, qword ptr [rcx +rdx] 
bswap ebx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
jmp .bb_0.3 
.bb_0.3:
mul cl 
not di 
cmp ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
