.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rdx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
bt rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
xor al, 115 
cmovnp edi, edx 
sbb cx, -99 
btc rsi, rdx 
add dil, 19 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rbx] 
cmovnl rdx, rax 
dec sil 
jmp .bb_0.2 
.bb_0.2:
add sil, -46 # instrumentation
cmovno ebx, eax 
cmovno rax, rsi 
cmovb rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
setbe al 
and rsi, -83 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -36 
cmp rax, -42 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
sbb eax, 401775779 
setz al 
setnl sil 
cmp rax, -66 
setp dil 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -126 # instrumentation
setl dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
sub rax, 132793196 
cmp sil, -128 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
mov dx, dx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 70 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -15 
cmovp rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
