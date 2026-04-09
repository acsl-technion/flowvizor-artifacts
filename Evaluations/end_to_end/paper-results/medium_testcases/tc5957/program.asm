.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 44 
sub dx, bx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
add sil, -30 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
sub rbx, -12 
mul rax 
add sil, -112 # instrumentation
cmovnle si, ax 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 36 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -422827422 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -31 
add bl, al 
stc  
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 106 # instrumentation
cmovns edx, edx 
neg esi 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx 
xchg sil, bl 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdx] 
inc rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], dx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
cmp ax, 10374 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
