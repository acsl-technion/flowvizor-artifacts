.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
xchg cl, cl 
cmp cl, -120 
movzx dx, bl 
jmp .bb_0.1 
.bb_0.1:
bt rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
add dil, 7 # instrumentation
cmovnbe rax, rcx 
movsx rdx, bx 
cmovz ebx, ecx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
clc  
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rcx] 
sub rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
