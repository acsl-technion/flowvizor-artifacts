.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
inc cx 
xor bl, dl 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts edi, edi 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add sil, 24 # instrumentation
setle dil 
and dx, bx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -7 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
adc ax, -26051 
add edi, 92 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
cmovnz dx, si 
mov cl, -5 
mov cl, 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
