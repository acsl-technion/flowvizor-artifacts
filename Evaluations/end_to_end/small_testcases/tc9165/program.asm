.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
cmovnl rax, rsi 
xor al, 74 
sub al, 120 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
add dl, 103 
btc cx, di 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
add sil, 73 # instrumentation
cmovl rcx, rsi 
cmovs rdx, rdi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
sbb rax, rsi 
add rax, -398391647 
adc rdx, 33 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg eax, ebx 
xor cl, 12 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
