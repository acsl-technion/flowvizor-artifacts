.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -1376824104 
sbb ecx, 127 
add bl, dl 
sbb dil, -128 
movzx cx, al 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 61 # instrumentation
cmovnle rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 98 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
cmovnb ecx, ecx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 103 # instrumentation
adc rsi, 5 
movsx rbx, cx 
adc dl, -63 
dec cx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
cmovz rbx, rcx 
bt rdx, 244 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
