.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
sbb bl, dil 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edi 
xor cl, bl 
cmovnz rdx, rdx 
cmovnb rbx, rdx 
mul bx 
bts dx, 78 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
test cl, bl 
add rax, -127 
or di, -101 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
xor ecx, 99 
btr rax, 56 
inc al 
cmp rax, rdi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov cx, -2794 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, 74 # instrumentation
adc cl, al 
cmovnp rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 188 
add sil, -45 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], si 
add edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
