.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -410492848 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -20 
add dil, 110 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -56 # instrumentation
dec dil 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
setnz cl 
xor al, 39 
movzx rax, di 
imul dil 
add dil, -21 # instrumentation
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov rbx, rax 
neg rdx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], -12 
add sil, 89 # instrumentation
cbw  
cmovo eax, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -38 # instrumentation
mov dl, 97 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
adc dl, -109 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
seto al 
mov cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
