.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -8571 
and ebx, 3 
cmovz si, cx 
setnb cl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -36 # instrumentation
adc rsi, 107 
cmovnl si, ax 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 19 # instrumentation
setz bl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -45 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
sbb si, cx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg esi 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
