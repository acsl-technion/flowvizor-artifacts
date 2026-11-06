.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -46 
cmovnp ax, di 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
cmovb rdi, rdx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
add eax, eax 
btc ax, 154 
add dil, -16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
add bl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -19 
sbb rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
