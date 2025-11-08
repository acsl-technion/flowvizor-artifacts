.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
setns bl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 210 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
add eax, -1442933679 
jmp .bb_0.1 
.bb_0.1:
add dil, -27 # instrumentation
sbb edi, -98 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
cmovz edi, esi 
cmp cx, ax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and cl, dl 
sbb rcx, -1 
cmovb bx, bx 
cmovnz edi, eax 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov dl, al 
xor esi, esi 
cmovnbe eax, esi 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
imul eax 
add sil, -38 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor eax, 303320491 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edx 
btc edi, 22 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
cmovns rdx, rbx 
cmovz si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
