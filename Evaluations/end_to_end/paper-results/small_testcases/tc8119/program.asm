.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 47 
add ax, bx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
xor dl, cl 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
add eax, -561277297 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec ebx 
add sil, 10 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
cmovnbe ax, di 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
