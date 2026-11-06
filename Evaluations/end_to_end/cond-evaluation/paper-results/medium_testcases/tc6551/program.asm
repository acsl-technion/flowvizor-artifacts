.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -88 
btr esi, 12 
cmovz rdi, rax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -112 
imul al 
add dil, 28 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], 52 
inc al 
and ax, 31261 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], di 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -1 # instrumentation
adc rax, 40 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -66 # instrumentation
cmovnp bx, si 
add dil, 42 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 91 
cmovnl rcx, rcx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -41 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 103 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
sub dil, sil 
cmovns edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
btc ecx, 148 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
