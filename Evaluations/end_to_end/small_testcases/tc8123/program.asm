.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
cmovns dx, cx 
not ax 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
xor rdx, rcx 
adc ebx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
sub rdx, 95 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts bx, 32 
bt rcx, 57 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -106 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 38 
add sil, 55 # instrumentation
cmovnp rdx, rax 
xchg cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
