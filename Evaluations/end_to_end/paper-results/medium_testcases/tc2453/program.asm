.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 65 # instrumentation
stc  
cmovnl ax, cx 
setb dl 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
cbw  
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
sbb eax, 1223418748 
jmp .bb_0.2 
.bb_0.2:
add sil, -89 # instrumentation
sbb dl, 27 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
setns bl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub al, 97 
setle al 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
cmp bx, ax 
xor bl, al 
sbb dx, ax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -49 # instrumentation
adc al, dl 
and al, 21 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
sub rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
