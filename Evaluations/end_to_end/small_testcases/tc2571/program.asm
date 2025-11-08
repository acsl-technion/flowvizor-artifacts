.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
or dl, 1 # instrumentation
xor eax, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
movsx rcx, di 
cmp dil, 96 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edi 
sbb eax, 536451226 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
sub ax, 74 
bts rdi, rdi 
cmovbe rax, rax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -231904934 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
