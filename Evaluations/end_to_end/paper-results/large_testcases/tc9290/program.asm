.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -41 # instrumentation
setnle bl 
cld  
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, -126 # instrumentation
cmovb cx, cx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], bx 
cmovp ax, bx 
cmovnl eax, edx 
jmp .bb_0.1 
.bb_0.1:
xor eax, -1826663211 
and ecx, -111 
sub rdx, rdi 
jmp .bb_0.2 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
xchg ecx, esi 
test rsi, rax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -304585755 
test dl, dl 
and ax, 1587 
test esi, ecx 
setns bl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 122 
xchg bl, bl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -68 # instrumentation
cmovs rcx, rdx 
xor eax, 1248190290 
neg cl 
sub cx, dx 
neg al 
jmp .bb_0.5 
.bb_0.5:
add sil, -20 # instrumentation
cmovs cx, di 
cmovo ax, bx 
cmovns di, si 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdi], di 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
bts rax, rdi 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
