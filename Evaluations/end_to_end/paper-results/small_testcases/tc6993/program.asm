.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdi, dil 
and al, -55 
or rbx, -38 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
sbb rax, 1981220794 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], sil 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, 51 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc ecx, eax 
sub al, 38 
test edi, -139923997 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
cmovnbe rax, rcx 
cmp edx, 26 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 132152657 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
