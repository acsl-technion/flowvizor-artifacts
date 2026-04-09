.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec si 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
or bl, 0 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
xchg ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
cmovno rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 116 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
or edi, edi 
xchg cl, bl 
add rdi, -78 
jmp .bb_0.2 
.bb_0.2:
add dil, -58 # instrumentation
mov ecx, esi 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
bts rbx, rbx 
add dil, 8 # instrumentation
cmovns rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 222 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
add sil, -44 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 79 # instrumentation
seto dl 
or dx, -41 
adc rax, -105 
and edx, -21 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 134 
or rdx, -92 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 172 
add sil, 55 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 39 # instrumentation
movsx rdi, sil 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
setz bl 
cmovnp rdx, rsi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 69 # instrumentation
inc di 
cmovno si, di 
sbb al, -48 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
