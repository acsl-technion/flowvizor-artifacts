.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
inc rcx 
sbb cl, al 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 89 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 41 
xor di, cx 
test al, 87 
setns cl 
inc ebx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], -18 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -87 
setnp bl 
cmovnbe edi, edi 
cmovnl ax, ax 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 94 
cmovo dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
