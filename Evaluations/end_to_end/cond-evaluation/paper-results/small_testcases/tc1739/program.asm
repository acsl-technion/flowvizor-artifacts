.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -41 
mul al 
sub cl, -74 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
cdq  
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -81 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
xchg ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
not rax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, -2081842603 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
sbb al, 108 
cmovo rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
