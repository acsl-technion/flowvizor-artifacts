.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
setl bl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -6 
cmovz ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 130 
add dil, -21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
setp cl 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 49 
add dil, 32 # instrumentation
xchg bl, bl 
cmovbe ecx, eax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 18 # instrumentation
sbb edi, edi 
setnp dl 
inc cx 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 2129627586 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
