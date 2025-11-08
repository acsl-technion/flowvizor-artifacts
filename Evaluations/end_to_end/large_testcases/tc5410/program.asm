.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, bx 
add dil, -63 # instrumentation
cmovnle rcx, rdx 
btc eax, 210 
sahf  
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 25 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul bl 
sub al, -56 
test ax, 6603 
xchg rsi, rax 
bt rbx, 180 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], -67 
sbb cx, 85 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 251 
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
inc al 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmovs cx, bx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
xor dil, 6 
test eax, esi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
xchg dx, ax 
adc cl, 118 
btr ebx, edi 
add sil, -100 # instrumentation
cmovno ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdx] 
sbb ax, -14123 
cmovo rbx, rax 
cmovo cx, si 
xor dil, dil 
cmp rdi, -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
