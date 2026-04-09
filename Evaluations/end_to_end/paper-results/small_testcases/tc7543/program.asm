.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 55 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
setp dl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
or ax, 6035 
and rsi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rsi] 
cmovle cx, bx 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
neg eax 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor si, dx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -48 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
cmovz eax, edx 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
