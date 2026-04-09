.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, bl 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
bt di, 0 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], -36 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
xchg sil, cl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -48 # instrumentation
cmovle edx, ecx 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
test eax, -1772385282 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -21 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, -110 
and bl, -7 
cmovnl rbx, rbx 
neg rcx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
xor cl, dil 
add ax, -3722 
cmovbe cx, ax 
or ax, 13028 
test rax, 612737378 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rsi, 227 
add sil, 42 # instrumentation
cmovp rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
add ecx, 40 
setz bl 
and eax, -1546300103 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -93 # instrumentation
cmovs edi, edi 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
btr rcx, 202 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
