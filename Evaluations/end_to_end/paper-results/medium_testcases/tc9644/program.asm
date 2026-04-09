.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
adc ax, di 
sbb rbx, 21 
and rax, -704237344 
cmovnle edx, esi 
cmovnp rdi, rcx 
cmovnb dx, si 
jmp .bb_0.1 
.bb_0.1:
add sil, -101 # instrumentation
adc rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
inc esi 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
movzx ax, cl 
sub ax, 51 
sbb bl, cl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bswap rbx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 4 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx ecx, dil 
and rax, 47 
cmovnbe bx, si 
btc si, 179 
cmovbe ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
