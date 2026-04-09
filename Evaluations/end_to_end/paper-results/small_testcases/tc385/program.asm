.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], cx 
sbb al, 50 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 107 
add dil, 88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
bts rcx, rax 
bts dx, dx 
add dil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
movsx ecx, cl 
adc edi, 50 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and si, di 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ecx 
cmp rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
