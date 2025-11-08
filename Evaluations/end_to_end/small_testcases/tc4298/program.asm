.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 108 
test esi, eax 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -118 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 9 # instrumentation
bswap rcx 
cmovnle rcx, rbx 
neg di 
cmovno cx, dx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
cmovns edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -121 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ebx, edx 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
