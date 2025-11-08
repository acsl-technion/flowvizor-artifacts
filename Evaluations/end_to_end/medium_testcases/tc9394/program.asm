.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 714493404 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -2 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add eax, ebx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 56 
xchg ax, ax 
btr rax, 209 
bswap rax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
setns cl 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], bx 
bts dx, 203 
sbb al, -76 
add eax, -107 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 125 
imul eax, ecx 
add dil, 19 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
add sil, 54 # instrumentation
movsx rdx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
movzx si, bl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 119 # instrumentation
cmovnl si, si 
not si 
test al, -114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
