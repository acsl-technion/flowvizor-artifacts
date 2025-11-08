.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], ax 
jmp .bb_0.1 
.bb_0.1:
add sil, 50 # instrumentation
setnp bl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ecx 
sbb edi, edi 
or rcx, rcx 
xor ax, 20356 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
add sil, 108 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
movsx ecx, di 
not di 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
