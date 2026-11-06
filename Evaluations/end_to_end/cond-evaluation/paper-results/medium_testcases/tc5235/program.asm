.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
bswap ecx 
and dil, 109 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -34 # instrumentation
xchg esi, eax 
sbb esi, edi 
btr si, ax 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -19 
setnz bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 84 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -95 
cmovp dx, si 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
cmp bx, ax 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rcx], eax 
add sil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rcx] 
cmovz di, si 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -111 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
