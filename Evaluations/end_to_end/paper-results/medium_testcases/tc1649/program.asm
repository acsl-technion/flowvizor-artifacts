.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
cmovnl ebx, eax 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 29 # instrumentation
cmovnbe rdi, rax 
or rdi, rdi 
jmp .bb_0.2 
.bb_0.2:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
or esi, -85 
lea rdx, qword ptr [rdx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -27 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ecx 
sbb ecx, 1 
or bl, bl 
cmovns ebx, esi 
setle al 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -107 
xor dil, -10 
cmovl rcx, rcx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 74 
add edi, ecx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -2 # instrumentation
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
sbb sil, -89 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -115 
movzx rax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
