.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ecx, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 8 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -57 # instrumentation
sbb rdi, 107 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -113 
bswap rbx 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 202 
sbb sil, 55 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -56 # instrumentation
cmovnp ebx, edi 
neg ecx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add sil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 94 # instrumentation
movzx edi, sil 
cmovp rdi, rsi 
cmovnp ecx, ecx 
sbb al, 111 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 65 
btr rax, rsi 
cmovbe rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 134 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
movzx rdi, di 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
cmovnb cx, cx 
test bl, cl 
cmovbe ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
add cx, -33 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
add sil, 101 # instrumentation
sbb rax, 1974583436 
cmovle ax, di 
test sil, -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
