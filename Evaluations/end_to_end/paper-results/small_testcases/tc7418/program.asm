.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
setle dil 
inc rsi 
btc ax, cx 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
cmovbe rax, rcx 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
imul edx, edi 
bts si, ax 
add dil, -5 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cx, cx 
setnz bl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 35 # instrumentation
cmovz edi, eax 
xor dil, 33 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 73 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
