.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
add sil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -39 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
add edi, 88 
btr rax, 154 
btc si, di 
add sil, 62 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts bx, di 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdx 
mul bl 
add dil, -7 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], bx 
sub dl, 120 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -112 
and dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
