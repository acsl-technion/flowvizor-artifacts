.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
cmovb si, si 
adc dil, 11 
cmovnz edx, edx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
add sil, -34 # instrumentation
setp sil 
xor sil, dil 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub eax, 563057532 
or ax, 23298 
cmovnz bx, si 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ebx, ecx 
bts rbx, 93 
neg di 
cmovl bx, si 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
cmp bx, ax 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -50 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rbx, rbx 
cmovl rbx, rbx 
cmovbe ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
cmovnz ebx, edi 
mov cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
