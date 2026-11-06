.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
adc rax, 239250167 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
inc cx 
bt rsi, rdi 
and sil, 36 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
sbb edx, edi 
jmp .bb_0.1 
.bb_0.1:
add sil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
movzx edi, sil 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], eax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
add ax, 18688 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
