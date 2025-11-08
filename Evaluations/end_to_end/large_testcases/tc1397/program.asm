.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 52 
neg al 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
xchg dl, bl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rsi] 
or bl, 102 
test si, di 
or ax, -30848 
add sil, -83 # instrumentation
cmovns rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub bl, dl 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 117 
btc di, 156 
test rcx, 429773774 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
dec cl 
jmp .bb_0.3 
.bb_0.3:
and rbx, -93 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
cmovnle rax, rdi 
cmovnb si, si 
cmovnb cx, cx 
bts ecx, ecx 
xor eax, -2123285720 
jmp .bb_0.4 
.bb_0.4:
add dil, -38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
cmovle dx, cx 
dec sil 
movsx rax, sil 
movsx di, dl 
add cl, -3 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul ecx, ecx, 41 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
and eax, 284398112 
test al, 34 
cmp eax, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
