.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rsi 
adc dil, dil 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
cmovbe edi, edi 
cmovb rax, rbx 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc bl 
cmovnp rsi, rcx 
and rdx, 45 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
add sil, 24 # instrumentation
seto dl 
bt rax, 194 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
cmp di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
