.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
cmovnz dx, ax 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
bts esi, edx 
mov dl, -55 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -3 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 126 
movsx eax, cl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ax, -21190 
sub sil, 89 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, -39 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], bx 
cmovbe esi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
