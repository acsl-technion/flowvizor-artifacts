.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ebx, 209 
add bl, al 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
test rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
cmovp bx, di 
dec rdi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 39 
clc  
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
neg cl 
cmovns ax, bx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
sub rax, -64214635 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
