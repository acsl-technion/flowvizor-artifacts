.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
sbb ax, 7228 
btc esi, edi 
add sil, -5 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -81 # instrumentation
cmovns dx, cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -60 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 1 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and al, -103 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub sil, -55 
and cl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
and cx, 63 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
sbb rax, 858856835 
adc eax, edi 
mov si, cx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
xchg rsi, rax 
xor rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
sub di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
