.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
adc bl, dl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], di 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
add dil, 92 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add sil, -46 # instrumentation
cmovl rax, rbx 
sbb eax, 872118061 
mul al 
add dil, -94 # instrumentation
cmovl bx, cx 
xchg bl, sil 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg rbx 
dec rsi 
cmp dx, 35 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
seto al 
imul ecx, ecx 
bts dx, 236 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
