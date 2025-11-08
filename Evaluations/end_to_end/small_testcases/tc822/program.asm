.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
adc cl, 51 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
seto bl 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 48 # instrumentation
cmovnz edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 99 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
adc al, 84 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
bts ebx, edx 
add dil, 107 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
add sil, -26 # instrumentation
cmovnl rsi, rsi 
cmovbe cx, dx 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
