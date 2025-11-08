.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, bx 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], bx 
sub ebx, -24 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
cmovnle rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], bx 
sub rax, -13 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 17 # instrumentation
sbb al, 11 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 66 
inc di 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
sub al, 119 
sub al, -63 
movzx dx, al 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], eax 
test dl, cl 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts si, 40 
sbb edx, eax 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edi 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and dl, cl 
setbe bl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -24 
seto bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -96 # instrumentation
cmovnle cx, dx 
xchg ecx, eax 
setns dl 
setnp al 
xor al, 3 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -8 # instrumentation
adc ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdx] 
cmovno rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
