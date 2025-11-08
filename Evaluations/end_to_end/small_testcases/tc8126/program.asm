.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edi 
sub dl, bl 
cmovnp ebx, ecx 
adc rax, rcx 
inc eax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 63 # instrumentation
cmovno rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -7 
cmp edx, esi 
cmovle rbx, rax 
setb bl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul cx, ax, 97 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
or bl, -22 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -62 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
cmovnbe cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
