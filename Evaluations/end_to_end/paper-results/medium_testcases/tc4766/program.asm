.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
lea edi, qword ptr [rdi +rax +22539] 
add cl, 74 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 188 
add dil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
imul edi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -116 
setnbe cl 
mov dx, ax 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 118 # instrumentation
cmovnz edi, esi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -6 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 221 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdi] 
btr ax, 214 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 26 
test bx, bx 
sbb sil, 80 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
bswap rdi 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 69 
add sil, 37 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 56 # instrumentation
not dx 
xchg bx, si 
sbb ax, 11802 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
