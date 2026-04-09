.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr si, 177 
add eax, 1684240788 
setnl sil 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
test cl, dil 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 10 # instrumentation
cmovnle edx, ecx 
adc dil, 37 
setle dl 
mul bl 
add sil, -97 # instrumentation
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
xor ax, 103 
jmp .bb_0.3 
.bb_0.3:
xor rax, 570825118 
btr rbx, 206 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
setle dl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
cmovp di, di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1267091354 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
