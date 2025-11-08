.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
adc cx, bx 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
add cl, cl 
cmovnl si, cx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 95 
cmovle bx, ax 
adc al, -94 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 102 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 106 # instrumentation
seto cl 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
cmovp ax, ax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdi], cx 
sub rcx, 111 
sub dil, 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
