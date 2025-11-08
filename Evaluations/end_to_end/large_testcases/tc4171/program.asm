.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 11 
setnb al 
cmovnp rsi, rdx 
bts edx, edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, 15 # instrumentation
cmovnp rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -57 
bswap edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 64 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
sub eax, -9848441 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -94 # instrumentation
cmovz ecx, esi 
movzx ebx, ax 
or rsi, rax 
cdq  
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 45 # instrumentation
cmovnbe eax, ecx 
dec di 
and rdx, 0b1111111111111 # instrumentation
or bx, 78 
cmp rax, 1042201748 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
mov rbx, rdx 
cmp di, 81 
jmp .bb_0.4 
.bb_0.4:
imul rax, rcx, -69 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
cmovz edx, esi 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cbw  
bts rbx, rcx 
xor bx, -25 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1314633552 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 22 # instrumentation
sbb cx, bx 
cmovnb dx, bx 
inc sil 
xor dl, -11 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
