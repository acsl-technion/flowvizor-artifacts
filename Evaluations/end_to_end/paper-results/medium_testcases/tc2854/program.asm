.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -91 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
sbb al, 40 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
lea ebx, qword ptr [rdi +rax +12340] 
test rsi, 1873386754 
xor eax, esi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
add bx, di 
sbb al, 56 
cmovo rdx, rdi 
movsx rcx, al 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
add dil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
add rax, -132477103 
cmp dx, bx 
add rdx, rsi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
xor edi, -41 
or rax, -61 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
cmp edx, -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
