.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 76 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
sub dx, 17 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
sets bl 
or rax, 1562950824 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc al 
or rax, -536094322 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
test sil, -115 
cmp edx, 53 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
setp al 
jmp .bb_0.2 
.bb_0.2:
xor eax, 1536848694 
dec ebx 
imul rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
