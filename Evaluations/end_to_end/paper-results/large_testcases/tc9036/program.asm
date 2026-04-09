.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bx, -65 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
cmp rax, 1824522314 
movsx ax, cl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 56 # instrumentation
cmovnbe ax, bx 
cmovns di, cx 
btc rcx, rbx 
add sil, -76 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -621893079 
xor bx, cx 
add bl, -71 
imul esi 
or eax, 667115402 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rax, 665255340 
neg ax 
cmovnp edx, esi 
or dl, 1 # instrumentation
add dil, -35 # instrumentation
cmovz rsi, rsi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rsi 
sbb rdx, rbx 
neg dl 
cmovnl dx, ax 
cmovno ax, cx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -6 
and edx, -62 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
sub al, al 
mov cl, 27 
or rsi, rdx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dl, 76 
bt di, 90 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 43 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1968761590 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
