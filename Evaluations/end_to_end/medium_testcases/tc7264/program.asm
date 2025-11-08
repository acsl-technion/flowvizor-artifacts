.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -39 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 184 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -65 
movsx ebx, ax 
movzx bx, bl 
setz al 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
sbb al, -68 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 115 
add rsi, -87 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov al, cl 
movsx rsi, dil 
sub rax, -946160622 
adc rdi, rsi 
movzx rdi, cx 
jmp .bb_0.3 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test al, cl 
setnp sil 
sbb edi, -25 
and rsi, rdi 
cmovnb ebx, edi 
adc rax, 1891188011 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
