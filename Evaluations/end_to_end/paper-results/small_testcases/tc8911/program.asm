.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
bt ebx, 33 
add si, -44 
imul edi, eax 
add dil, 19 # instrumentation
mov bl, 20 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -119 # instrumentation
cmovb esi, edi 
movzx ebx, bl 
cmovb edi, edx 
xor ax, 32544 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 10 # instrumentation
cmovnb ax, si 
sbb ax, 23447 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
add dil, 52 # instrumentation
cmovno cx, bx 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
