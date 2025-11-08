.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
cmovnz bx, dx 
bt dx, 97 
not cl 
btc ebx, edi 
add dil, -41 # instrumentation
cmovle si, si 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
setnl dil 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
jmp .bb_0.1 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add dil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
setnp al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add sil, 4 # instrumentation
sbb bl, dl 
cmp si, -92 
xchg si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
