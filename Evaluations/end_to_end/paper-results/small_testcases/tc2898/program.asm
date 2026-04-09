.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
sbb eax, 1482831738 
xchg ax, si 
xor dil, 94 
adc eax, -1431972819 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edi 
add dil, -50 # instrumentation
setnb al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 98 # instrumentation
cmovz edi, esi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 3 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
inc edi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
add cl, cl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and sil, cl 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
