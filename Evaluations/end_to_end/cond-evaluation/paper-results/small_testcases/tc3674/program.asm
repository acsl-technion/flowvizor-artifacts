.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 14 # instrumentation
sbb rax, -797086299 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
lea eax, qword ptr [rcx +rdi +3918] 
or cx, di 
sbb al, -123 
sbb eax, 1458646167 
add dil, -91 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
or rdi, rax 
xchg cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdx 
cmp bx, ax 
not al 
xor ax, dx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 30 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
