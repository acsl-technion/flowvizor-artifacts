.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, si, -35 
or dl, bl 
cmovnl ax, bx 
neg bl 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
adc dl, dl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -7284 
cmp dl, cl 
btc rax, 24 
sbb ebx, -69 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 72 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 105 
add sil, 4 # instrumentation
setnp cl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
