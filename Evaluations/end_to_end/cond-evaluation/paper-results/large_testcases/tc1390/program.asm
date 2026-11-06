.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
xchg ecx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
add bl, cl 
sbb esi, -72 
xor edi, eax 
test rbx, rdx 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rax], eax 
sbb dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdi 
sub cx, di 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
neg bl 
movzx edi, di 
cmp sil, 126 
setns cl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
cwd  
or dil, 52 
cmovle rdi, rax 
jmp .bb_0.2 
.bb_0.2:
add dil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
cmovo di, di 
cmovnp ax, si 
add dl, cl 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 67 # instrumentation
cmovz edx, ecx 
imul ax, cx 
btr rsi, 164 
test dl, -124 
or eax, 823234674 
adc rbx, -11 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
