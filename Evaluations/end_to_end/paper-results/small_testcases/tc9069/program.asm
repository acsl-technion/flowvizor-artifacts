.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
setle dl 
xchg dl, dil 
setno dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 82 # instrumentation
cmovnb di, di 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
and ax, -21365 
sub dx, bx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], bx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -101 
mul ebx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
