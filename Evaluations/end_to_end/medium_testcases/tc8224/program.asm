.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
lea ecx, qword ptr [rax +rax +42702] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 14 
imul ax, di 
add dil, -25 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 30 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
btc edi, 224 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 27 
bts rsi, 103 
sbb si, 9 
xchg rax, rax 
inc esi 
imul ax, bx 
add sil, -115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 50 # instrumentation
setnz bl 
cmp esi, edx 
stc  
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], ax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
mov bl, -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
