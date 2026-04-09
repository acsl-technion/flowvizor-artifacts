.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -11 
and edx, -84 
and dl, bl 
setnb al 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
sub eax, 1967907433 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
sbb rcx, 54 
xor al, 95 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 44 # instrumentation
setns al 
and al, cl 
test dl, -15 
sbb rax, 628374048 
sbb cl, bl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
