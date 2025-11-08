.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -45 # instrumentation
cmovb rax, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
sub dil, cl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 122 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, rsi 
dec dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
cmp sil, 44 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
and edi, edx 
cmp bl, 119 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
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
or rax, -99 
jmp .bb_0.3 
.bb_0.3:
btc rsi, rax 
add sil, -102 # instrumentation
cmovnl rax, rdx 
bswap edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, 95 # instrumentation
sbb al, -115 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and sil, -127 
add edi, edx 
bts ebx, ecx 
add dil, 39 # instrumentation
setnl cl 
jmp .bb_0.5 
.bb_0.5:
cmp di, 19 
sbb esi, -99 
sub al, bl 
xchg rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add sil, 45 
btc edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
