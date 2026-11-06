.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rsi 
setns sil 
add al, -88 
inc esi 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 27 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub eax, 32376586 
setns bl 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rcx] 
test sil, 57 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
bt rbx, 8 
add sil, -115 # instrumentation
cmovnle rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], sil 
jmp .bb_0.2 
.bb_0.2:
test ebx, -664732080 
and dl, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -108 # instrumentation
cmovs si, cx 
sub eax, -1086616721 
xor ax, 13281 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1991727374 
and ecx, ebx 
cmovnbe ax, di 
mov bl, 110 
cmovnl eax, ecx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -52 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -84 
sbb cl, al 
cbw  
btc rbx, rax 
bts rax, rdi 
test eax, -27760882 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
and ax, -9178 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
