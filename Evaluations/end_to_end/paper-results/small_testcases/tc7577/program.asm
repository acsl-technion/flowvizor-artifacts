.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
cmovnle si, bx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edx 
imul edi, ecx 
add sil, -110 # instrumentation
cmovle si, cx 
setnle bl 
cmovbe si, ax 
test esi, 351834445 
mov ebx, ebx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and eax, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
add ax, 6400 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -55 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt cx, bx 
test rdx, 1577921693 
setnp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
