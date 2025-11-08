.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 83 
imul rsi, rdx 
bts bx, ax 
add dil, 4 # instrumentation
setnle dil 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dx, 70 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -106 
setnp dl 
setz dil 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
cmp rax, -1524937634 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 38 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], di 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
jmp .bb_0.3 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
setnb dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 98 
mov cl, sil 
jmp .bb_0.4 
.bb_0.4:
imul dl 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 2 
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
