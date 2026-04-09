.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
movzx edx, cx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -6 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 118 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 106 
cmovo rdi, rdi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 40 # instrumentation
mov dl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
cmovnbe rsi, rax 
inc al 
mul dl 
neg dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
