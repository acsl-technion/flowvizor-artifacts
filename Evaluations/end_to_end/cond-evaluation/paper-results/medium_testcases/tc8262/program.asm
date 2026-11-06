.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
btc si, ax 
cmovbe edx, edx 
cmovz cx, cx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -27 
add si, -9 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
setb bl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg edi, ecx 
cmp dl, bl 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
sbb rsi, -45 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
cmp ax, -5994 
jmp .bb_0.3 
.bb_0.3:
add sil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
setz dl 
cmovbe si, di 
cmovnbe di, si 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -115 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rax] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
test si, -26087 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
