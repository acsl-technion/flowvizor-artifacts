.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
cmovb rax, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
test sil, -95 
sub dil, cl 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, rsi 
dec dl 
test cl, al 
cmp sil, 44 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 98 
add dil, 74 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor ax, 24509 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
cmovnle si, ax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
cmp rsi, rbx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -60 # instrumentation
movsx rcx, dil 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
btc ebx, 7 
add dil, -9 # instrumentation
cmovnl rax, rdx 
bswap edx 
jmp .bb_0.4 
.bb_0.4:
add sil, 61 # instrumentation
sbb esi, -99 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
add edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
