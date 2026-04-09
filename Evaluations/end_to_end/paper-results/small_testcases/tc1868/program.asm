.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], bx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 6 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 116 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 59 
add dil, 76 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 106 # instrumentation
cmovnb rax, rcx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -32 # instrumentation
sbb edi, eax 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdi] 
imul esi, esi, 57 
add sil, 64 # instrumentation
cmovz rsi, rax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
setp cl 
jmp .bb_0.3 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
cmovnb ax, cx 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
