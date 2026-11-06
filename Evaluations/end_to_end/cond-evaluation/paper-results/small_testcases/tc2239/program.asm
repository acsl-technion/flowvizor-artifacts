.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
adc si, di 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 65 # instrumentation
inc rcx 
cmovnbe eax, edi 
and eax, 95 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 117 # instrumentation
setb cl 
cmovnle bx, cx 
cmovle edx, edi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], dx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
