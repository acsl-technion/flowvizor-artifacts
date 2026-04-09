.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cx 
btr rax, rax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1806534670 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
add dil, 85 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -46 
cmovbe dx, di 
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
xor esi, -92 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], eax 
xor ecx, ebx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -105 # instrumentation
setnz sil 
and rdi, 0b1111111111111 # instrumentation
and esi, 54 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
