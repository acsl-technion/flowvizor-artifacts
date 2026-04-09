.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
cmovno ax, cx 
cmovnbe ebx, edi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
setz bl 
xor eax, -458421045 
add sil, -62 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -82 
cmovnbe cx, cx 
add eax, 100245605 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 111 # instrumentation
sbb sil, -30 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -32 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
btc dx, 207 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 80 
and rax, 410880243 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add cl, -99 
setl dl 
cmovnle rdx, rdx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 0 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and bl, al 
cmovp rsi, rsi 
sbb al, 113 
add dil, -120 
neg rdx 
cmp sil, 37 
sbb edi, 89 
test esi, ecx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 178 
and al, 28 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
cmp rax, -1017399765 
xchg edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
