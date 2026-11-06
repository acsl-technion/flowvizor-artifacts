.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
sbb edi, -2 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
btr cx, di 
and bl, bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 14 # instrumentation
cmovnz esi, edx 
test rax, -1090946907 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 4 # instrumentation
cmovns esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
adc eax, 253802443 
jmp .bb_0.3 
.bb_0.3:
imul rdx, rdx, 101 
cbw  
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -127 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -18 
add ax, 10394 
mul dil 
add dil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -26640 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
test dl, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
