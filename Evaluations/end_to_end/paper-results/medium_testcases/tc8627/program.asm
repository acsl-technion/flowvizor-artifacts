.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -128 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul ecx, eax 
adc rax, 1339246195 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 106 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
sbb edx, 104 
or rax, -1435238686 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ax, -1210 
test dx, -15781 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -46 
add dil, -16 # instrumentation
lahf  
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], 82 
cmovb rax, rdx 
cmp bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add sil, 116 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
adc rsi, -81 
setz bl 
setns dl 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
