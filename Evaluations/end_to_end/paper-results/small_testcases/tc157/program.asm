.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 120 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
cmovle rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
clc  
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 247 
add dil, -95 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 61 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], di 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -2081771312 
sub cx, cx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
