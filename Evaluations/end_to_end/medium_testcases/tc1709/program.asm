.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, di 
add sil, -48 # instrumentation
movsx rdi, cx 
cmovnl rsi, rdi 
movsx bx, al 
add bl, al 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 46 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and cl, 23 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
cmovnz rsi, rax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -3 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc ax, bx 
add sil, -47 # instrumentation
lea ecx, qword ptr [rdi +rbx] 
lea di, qword ptr [rdx +rbx +52323] 
cmovs ebx, edi 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dx, dx 
test rsi, 1845052789 
setl bl 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rcx, -46 
mul al 
add dx, -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
