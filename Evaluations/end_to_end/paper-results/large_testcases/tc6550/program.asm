.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -117 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], 87 
clc  
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
imul dil 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -15 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc bx, 20 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
test dil, -39 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add bl, 25 
test bl, 85 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
sbb dil, 0 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor dil, 124 
movzx eax, bl 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
add dil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
dec rcx 
jmp .bb_0.4 
.bb_0.4:
add dil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
cmovz rsi, rsi 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
adc rax, 967898099 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rcx] 
add rdi, 79 
xor rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
bt esi, 158 
add dil, -1 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -32 # instrumentation
cmovl di, ax 
cmovnp rbx, rsi 
xor ax, -12333 
and ax, -14254 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -15 
cmovno ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
