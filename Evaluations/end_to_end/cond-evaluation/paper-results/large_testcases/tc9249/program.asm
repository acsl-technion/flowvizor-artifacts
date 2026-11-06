.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
btc si, 39 
btc rax, 236 
neg sil 
sbb eax, -609566454 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdx] 
and cx, cx 
xchg eax, eax 
jmp .bb_0.1 
.bb_0.1:
add sil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
sbb al, 62 
adc al, -11 
cmovnb esi, eax 
jmp .bb_0.2 
.bb_0.2:
bts edx, esi 
btr cx, ax 
add eax, 643925679 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -87 
setnz sil 
sub cl, 12 
test al, -81 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
add dil, 39 # instrumentation
cmovnl ax, si 
btr dx, 94 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], -24 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
inc dl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
test ax, -2126 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 71 
sbb eax, 785686318 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, -1683081827 
cmovnz dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
