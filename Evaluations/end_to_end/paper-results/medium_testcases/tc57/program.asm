.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
cmovo si, di 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 40 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
xor al, -113 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
sbb bx, dx 
mov cx, cx 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 112 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -43 
and rdi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdi] 
or rax, 833855542 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
cmovno esi, ebx 
cmp si, -95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
