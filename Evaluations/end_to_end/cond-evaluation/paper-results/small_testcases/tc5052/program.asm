.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -107 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -140449569 
movzx esi, dil 
cmovl rdx, rdx 
cmovnl rdx, rcx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
cbw  
setz dl 
bts bx, 83 
sub dl, cl 
inc al 
sbb rax, -497278585 
adc rax, 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
