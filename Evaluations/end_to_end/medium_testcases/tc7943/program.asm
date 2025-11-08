.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
add sil, 54 # instrumentation
not rbx 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -3 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
sub dl, bl 
cmovz cx, dx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
cdq  
adc rbx, 13 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
neg cl 
bt ecx, 129 
add sil, -121 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor cx, 39 
cmovnl esi, edi 
bt si, 117 
or dx, di 
bt bx, ax 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -79 
and rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
