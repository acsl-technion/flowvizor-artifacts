.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ebx, ecx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 104 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -20 
xor al, bl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], cx 
inc cx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add sil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
setns dl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 106 # instrumentation
setnle cl 
sbb ax, -14509 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
sub cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], si 
mov al, -35 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and sil, 95 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -11 
test rdx, -2117568330 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
and rax, -56 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
movzx esi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
