.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, dl 
setz al 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rbx 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 1 # instrumentation
setns dl 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 31 
adc cx, -57 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 1 
add edi, esi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, -1468413463 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and ax, 13332 
setp bl 
cmovz rbx, rdx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dil, 108 
cmp rdx, -77 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 67 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cbw  
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
bt ebx, 135 
sub al, 88 
cmp edi, -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
