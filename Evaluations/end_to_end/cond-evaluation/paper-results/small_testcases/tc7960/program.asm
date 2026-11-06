.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -68 
cld  
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
add sil, 25 # instrumentation
sbb bl, cl 
imul rax, rdi, 120 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -47 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
jmp .bb_0.1 
.bb_0.1:
add dil, 39 # instrumentation
cmovp eax, eax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -95 
movzx rcx, ax 
mov rax, -4704185875767491903 
test rax, -515287181 
xor ax, -30741 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
