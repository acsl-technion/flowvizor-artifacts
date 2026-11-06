.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
adc cl, dl 
lea ax, qword ptr [rdx +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 68 
or rax, 1304742042 
setz dil 
sub edi, -82 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 74 # instrumentation
cmovb edx, esi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -121 
setl dil 
and dl, 13 
xor ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
