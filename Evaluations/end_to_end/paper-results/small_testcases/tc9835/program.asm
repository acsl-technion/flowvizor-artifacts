.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
or rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -11 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 73 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -110 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 115 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ebx, esi 
cmovnle ebx, edx 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
