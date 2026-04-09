.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 54 
btr ax, cx 
or rax, 117 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rsi, rbx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -72 
and sil, 31 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp edx, -83 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
add rbx, -28 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 93 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
