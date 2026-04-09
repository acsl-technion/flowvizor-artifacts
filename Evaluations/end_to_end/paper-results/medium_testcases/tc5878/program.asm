.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
cmovnb edx, ebx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
movzx rdx, dl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
not ax 
mov rsi, -5062939051345765797 
imul rcx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], sil 
not al 
jmp .bb_0.2 
.bb_0.2:
add sil, 9 # instrumentation
clc  
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
cmovle ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 88 # instrumentation
sbb esi, edi 
xor eax, -1406075848 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
cmp sil, dil 
sub al, -20 
sbb eax, -1624383986 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
and rax, 1175519673 
xchg rbx, rax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
