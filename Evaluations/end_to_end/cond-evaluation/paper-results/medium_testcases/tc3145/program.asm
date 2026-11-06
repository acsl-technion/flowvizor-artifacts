.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
mov bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
add dil, 106 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
and dx, dx 
bswap ecx 
mov dil, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
cmovo di, di 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rcx] 
add sil, 1 # instrumentation
cmovnp rax, rsi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -68 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 126 # instrumentation
setnbe cl 
and eax, 1507411965 
adc cl, -101 
add eax, edi 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
btc eax, eax 
sbb edx, ebx 
mov rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
