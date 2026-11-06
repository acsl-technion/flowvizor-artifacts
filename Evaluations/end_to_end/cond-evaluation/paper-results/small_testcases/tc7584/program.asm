.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, di 
cmovns ecx, ebx 
cmovnp ecx, edi 
setz dl 
sbb rbx, rcx 
movsx si, al 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 127 # instrumentation
cmovnp rsi, rdx 
dec di 
sbb al, 74 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 159 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
add dil, 84 # instrumentation
bswap edi 
mov dil, -84 
cmovb ecx, edi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -56 
and al, -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
