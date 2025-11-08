.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], si 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
mov bx, 1381 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 58 
or bx, -20 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor ax, 1640 
cmovnl di, ax 
add cl, al 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], si 
cmovnz di, cx 
cmovs esi, ecx 
bswap eax 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
xchg ax, ax 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -46 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 232 
setnb dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
