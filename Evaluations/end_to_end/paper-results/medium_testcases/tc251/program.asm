.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -105 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
cmp sil, 29 
sbb di, -82 
cmovb rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ax, -14843 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rax] 
cmovo edi, eax 
and eax, 1807414559 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
cmovnz ax, cx 
imul rcx 
sbb al, -30 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
add sil, 108 # instrumentation
std  
setnp dl 
lahf  
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ebx 
add sil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -114 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -113 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -108 
add eax, 1204130285 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
