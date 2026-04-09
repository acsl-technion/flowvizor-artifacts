.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -4 
bt rdi, 197 
add sil, -89 # instrumentation
xchg bl, cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -100 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -30 
movzx ecx, di 
movsx di, bl 
cmovle cx, di 
cmc  
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 72 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], sil 
test al, -49 
sub rcx, 23 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 14 
inc edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
