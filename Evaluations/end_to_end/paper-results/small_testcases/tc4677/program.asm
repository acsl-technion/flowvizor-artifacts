.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ebx, 81 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
movzx edi, bl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
not cl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add sil, dl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 647467875 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
sub eax, 905671418 
lea edx, qword ptr [rcx +rdx +29231] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
clc  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
