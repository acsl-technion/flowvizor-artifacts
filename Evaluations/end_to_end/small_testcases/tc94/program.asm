.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1624875500 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc rax 
not rdi 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add dil, 17 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rcx] 
clc  
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
add dil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 72 
cmovz dx, dx 
cmovnle eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
