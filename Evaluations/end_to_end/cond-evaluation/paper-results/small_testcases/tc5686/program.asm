.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
test al, 90 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 65 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], cx 
test dl, 50 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ebx 
cwde  
movsx ecx, cl 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and sil, 72 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
setz bl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -116 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 103 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 50 # instrumentation
setl bl 
movzx rsi, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
