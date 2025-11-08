.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -78 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], esi 
sbb dx, -29 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
cmovnb dx, cx 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -44 
and eax, -300456087 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 65 
mov cx, bx 
jmp .bb_0.2 
.bb_0.2:
sub bl, cl 
cmovnle rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
cmovno rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
