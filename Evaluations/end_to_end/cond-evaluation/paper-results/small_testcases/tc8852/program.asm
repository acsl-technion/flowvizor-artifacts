.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
setnle cl 
sbb cl, -31 
cmovnp rdx, rcx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -19 # instrumentation
sbb edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
add cx, di 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 100 # instrumentation
sbb eax, -1001645470 
adc bl, bl 
adc si, 32 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
