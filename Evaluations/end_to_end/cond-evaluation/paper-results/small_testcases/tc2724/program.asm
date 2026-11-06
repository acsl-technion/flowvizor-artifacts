.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdx 
add bl, 117 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
not rsi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -16 # instrumentation
cmovbe eax, edx 
cmovnl rsi, rax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 239 
sub rbx, rax 
test ax, -18197 
jmp .bb_0.2 
.bb_0.2:
add sil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -19 
or edx, 85 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -30 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 93 
adc edi, edi 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
