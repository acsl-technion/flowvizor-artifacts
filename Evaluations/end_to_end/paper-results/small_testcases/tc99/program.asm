.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
bt rsi, 23 
mov ebx, edx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
test rax, -1729626854 
cmovnle rdi, rbx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or si, -31 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 0 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rbx], cx 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
cmovns bx, bx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 238 
cmovnz cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
