.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 120 
imul di, dx, 79 
add dil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdi 
cmovbe dx, cx 
xchg si, dx 
cmovnl rsi, rdx 
cmovp bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts ecx, 110 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], di 
add sil, -8 # instrumentation
not bl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
clc  
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], cx 
bt ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rcx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
sbb ebx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
movsx rcx, si 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
