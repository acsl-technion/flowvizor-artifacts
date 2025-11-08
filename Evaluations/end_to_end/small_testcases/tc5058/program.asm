.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rax 
add dil, -41 # instrumentation
cmovb rdx, rdi 
cmovnle eax, edi 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 133 
add sil, -19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt edi, 249 
add sil, -68 # instrumentation
cmovns rdx, rax 
imul bx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 93 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 67 
cmovp rax, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
movzx ecx, bx 
xchg rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
