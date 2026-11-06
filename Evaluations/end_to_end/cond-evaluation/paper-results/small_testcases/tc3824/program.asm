.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 101 # instrumentation
movzx ecx, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
and rdi, -101 
and rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 60 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -102 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -124 # instrumentation
adc dl, -82 
dec bl 
inc cl 
sbb dil, 117 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg dx, ax 
or dil, 48 
add si, di 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rbx 
btc dx, 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
