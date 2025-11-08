.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
nop  
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], -30 
test rcx, -1454276711 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 34 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, -534976086 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, -105 # instrumentation
cmovbe bx, si 
test di, cx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg bx, si 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
add eax, 482915719 
sub rax, 1477547899 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 129 
mov rax, -6349247212602883497 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
