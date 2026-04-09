.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -37 # instrumentation
sbb ax, -24987 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
add dil, -23 # instrumentation
bswap ecx 
mov dil, cl 
mov bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
cmovo di, di 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 222 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
xor rax, 22593872 
adc cl, -101 
cmovnp rax, rsi 
add eax, edi 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
