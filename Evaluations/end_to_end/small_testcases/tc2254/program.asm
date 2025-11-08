.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add sil, 105 # instrumentation
cmovz rcx, rcx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, 1222116073 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -5 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, 119 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or cx, -78 
cmp di, 96 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], -104 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
add edx, 96 
imul dl 
or rdi, -8 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
