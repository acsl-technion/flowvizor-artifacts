.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -9 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dil 
add rax, -1064815597 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdx 
add dl, -76 
neg ecx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 62 # instrumentation
movsx bx, cl 
setle dl 
mov cx, 20490 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 167 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -50 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], eax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor sil, -111 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -37 
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
