.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul dx, bx, -96 
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
or dx, 1 # instrumentation
test dl, al 
xor edi, 93 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 111 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 77 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc di, 92 
add dil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
or cl, 21 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -108 
adc rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
