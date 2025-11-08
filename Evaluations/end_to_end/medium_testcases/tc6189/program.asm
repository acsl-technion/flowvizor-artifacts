.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 74 
cmovns bx, cx 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
xor al, sil 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg bx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
setb bl 
or cl, dil 
cmovz edi, eax 
setns bl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 58 # instrumentation
cmovb rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 72 
add dil, -19 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -116 
cmovb edx, ecx 
and ax, -9813 
jmp .bb_0.5 
.bb_0.5:
add sil, -18 # instrumentation
xchg ebx, eax 
seto dl 
sbb dl, bl 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
