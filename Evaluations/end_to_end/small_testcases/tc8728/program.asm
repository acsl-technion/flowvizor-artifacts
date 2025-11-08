.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
imul edx, edx 
cmp rdx, rdi 
sets al 
cmovp eax, esi 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul di 
jmp .bb_0.2 
.bb_0.2:
add sil, -98 # instrumentation
sbb ecx, 70 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
inc dl 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
