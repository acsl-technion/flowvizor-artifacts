.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
test dl, 45 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add dil, 99 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rax] 
setno dil 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
bswap rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di 
cmovns rdi, rdi 
or edx, ecx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc eax, 72 
imul sil 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -115 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 109 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
