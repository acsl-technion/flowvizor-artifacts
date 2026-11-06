.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
sbb esi, edx 
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -401651003 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
btr rdi, 210 
sub eax, -1646790301 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg edx, edx 
xor rdi, -96 
xor dl, 119 
cmovo di, cx 
add dil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
adc rsi, rcx 
add al, dil 
jmp .bb_0.2 
.bb_0.2:
sub al, 87 
or bl, cl 
and dl, -120 
cmovz bx, cx 
xchg esi, eax 
xchg eax, eax 
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
add dil, -100 # instrumentation
cmovp rax, rdi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 18 
sbb di, 77 
not bl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
cmp eax, -1026561836 
and al, 54 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rcx], bx 
add sil, 7 # instrumentation
setl bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, 101 # instrumentation
sbb rsi, rsi 
imul cl 
sub dl, -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
