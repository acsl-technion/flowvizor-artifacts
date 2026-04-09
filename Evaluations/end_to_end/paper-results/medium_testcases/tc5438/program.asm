.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
add ebx, edi 
cmovs bx, di 
and sil, 123 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
add dil, 92 # instrumentation
cmovnp di, di 
bts rax, 185 
dec rdi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], eax 
btc rdi, rdi 
add sil, 31 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 57 # instrumentation
cmovs bx, ax 
xor ax, -2694 
not dl 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
add sil, bl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
