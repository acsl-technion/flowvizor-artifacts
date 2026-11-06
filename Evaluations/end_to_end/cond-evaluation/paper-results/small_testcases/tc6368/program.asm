.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rbx, qword ptr [rdx +rax +34646] 
xor ecx, ecx 
cmovs bx, dx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
imul rsi, rsi, 6 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
mul bx 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], 70 
inc dl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rdi 
test dil, -102 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -38 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edx 
sbb dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
