.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
stc  
sbb al, bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
clc  
sbb di, -126 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 68 
xchg rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -7 
bt bx, dx 
mov ecx, edi 
jmp .bb_0.3 
.bb_0.3:
bt cx, cx 
cmp cl, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
