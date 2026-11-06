.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
cmovs rcx, rax 
inc eax 
dec cl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 88 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
bswap edx 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movzx si, dl 
sub dil, -65 
cmovz rbx, rbx 
xchg cl, sil 
test bx, 1485 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 73 
and edi, -29 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edx 
btc edx, 206 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 25 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul ecx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
xor dil, dil 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
imul cx, di, -64 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
add dil, 29 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
cmovp edi, edi 
adc eax, -984651197 
test eax, 2026733022 
movzx ax, bl 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, 25 # instrumentation
not edi 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 97 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
cmovb ax, cx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
