.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -12 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
btr di, 208 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
sbb dl, -74 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
or bx, 124 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
setnp dil 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -5 # instrumentation
cmovb edi, edi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -1 
setnle dil 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
and rax, 398814780 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
