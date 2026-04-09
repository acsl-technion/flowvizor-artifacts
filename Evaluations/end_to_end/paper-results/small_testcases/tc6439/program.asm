.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -61 # instrumentation
cmovnb dx, bx 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
setl bl 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
btc ax, dx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -42 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -76 # instrumentation
cmovno di, dx 
adc al, 10 
bts ax, 129 
adc rsi, -108 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
