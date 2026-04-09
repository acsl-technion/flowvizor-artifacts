.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
setbe bl 
add dil, 26 
inc bl 
cmovnz bx, si 
bt si, 143 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 95 # instrumentation
not di 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 125 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 108 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 79 
add sil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -96 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
