.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi 
cmp eax, 1580760100 
cmovz rdx, rdx 
xor ecx, eax 
seto cl 
setnle bl 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 111 # instrumentation
cmovnl rsi, rax 
imul di 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
xor rax, -71 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -94 # instrumentation
movzx edx, dl 
sets dl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -102 
cmp bl, cl 
btr ebx, 102 
jmp .bb_0.3 
.bb_0.3:
clc  
movzx rdx, di 
not ax 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
