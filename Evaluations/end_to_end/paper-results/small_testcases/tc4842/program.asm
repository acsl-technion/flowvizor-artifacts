.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -125 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 88 # instrumentation
cmovnl ax, si 
btc eax, 109 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -1 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -100 
setnl al 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
lea rdx, qword ptr [rdx] 
bt ebx, 199 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
cmp dx, -103 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
