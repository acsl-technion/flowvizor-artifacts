.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, -69 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul esi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
adc eax, edi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -38 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
test cl, -108 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 47 
add sil, -33 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -79 # instrumentation
cmovs ebx, edx 
setnz dl 
bt rbx, 25 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
