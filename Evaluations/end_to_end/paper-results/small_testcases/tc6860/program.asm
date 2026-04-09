.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -106 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 9 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ebx 
cmovnb bx, cx 
cmovnl esi, ecx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 51 
cmovo rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
adc di, di 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
cmp dil, al 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc edi, 226 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
or rax, -406107854 
sbb sil, -125 
sub dil, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
