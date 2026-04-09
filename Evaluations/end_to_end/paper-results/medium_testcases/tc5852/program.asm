.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
cmp eax, -1532390483 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 101 # instrumentation
mov eax, edi 
setp al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
movsx ebx, al 
btc rax, 109 
add dil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -30 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
add edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
cmp ax, 28573 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
