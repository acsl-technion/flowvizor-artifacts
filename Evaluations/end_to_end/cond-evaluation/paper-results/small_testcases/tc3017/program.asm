.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
or dl, -102 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -79 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add bl, -41 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
seto dl 
clc  
inc ebx 
xchg ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
imul ebx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
movzx rdi, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
