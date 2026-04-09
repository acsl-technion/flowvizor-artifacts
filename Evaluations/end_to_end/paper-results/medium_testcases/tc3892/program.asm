.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, 102 
cmovp eax, eax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], di 
jmp .bb_0.1 
.bb_0.1:
add sil, -38 # instrumentation
cmovnbe dx, dx 
setns bl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 63 
cmovbe edi, edx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
cmovbe rdx, rbx 
cld  
adc eax, ecx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -19 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
setnp dl 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
cmovnb cx, ax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 70 
sbb ebx, edi 
cmovs di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
