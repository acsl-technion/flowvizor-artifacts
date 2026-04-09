.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
jmp .bb_0.1 
.bb_0.1:
test rax, rdx 
neg ecx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
cmovnb ecx, esi 
btc edi, 108 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
add sil, -127 # instrumentation
cmovnp rcx, rcx 
dec bx 
cmovnbe edx, ecx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, 1064610618 
test rdx, 2145317344 
imul edx, ebx 
not dx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rbx 
add dil, -18 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -52 
or eax, edx 
sub esi, 4 
setns bl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
