.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -92 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
dec dl 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
cmovz dx, cx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dx, cx 
mul bx 
add dil, -102 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -123 # instrumentation
adc al, -90 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
or cx, -98 
btc rdi, 24 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
