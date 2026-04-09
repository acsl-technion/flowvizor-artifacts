.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul edx 
test dil, -120 
sub cx, bx 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdi] 
movzx ax, bl 
cmovnp rdi, rcx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add sil, 15 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 85 # instrumentation
setp bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add dil, 64 # instrumentation
adc al, cl 
cmp al, -64 
cmovnl rbx, rdx 
sub si, di 
cmovs rsi, rbx 
cmp bl, al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg cl 
cmovnz di, si 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
or rdx, 94 
add dil, 70 # instrumentation
lahf  
bswap esi 
sbb al, 48 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -108 # instrumentation
cmovnle edi, eax 
xchg eax, eax 
neg rax 
btr cx, dx 
btr bx, cx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add sil, 41 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -104 
test ax, 23128 
test sil, 15 
nop  
and rdi, 0b1111111111111 # instrumentation
add sil, 107 # instrumentation
cmovnp rbx, rsi 
cmp eax, 773164033 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
