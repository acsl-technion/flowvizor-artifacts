.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -100 
movzx ax, cl 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
xor si, dx 
setl dl 
and rcx, -49 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -25 # instrumentation
cmovo cx, si 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dil 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
cwd  
movzx rcx, al 
cdq  
not eax 
movzx rdx, ax 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
adc eax, -6355479 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 76 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
setz dl 
setz bl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
