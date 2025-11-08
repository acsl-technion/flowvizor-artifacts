.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -87 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
add dil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, -13421 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdi 
sbb eax, ecx 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
add sil, 104 # instrumentation
adc ax, -7300 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -36 # instrumentation
setnb bl 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
dec ecx 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 96 
add dil, -119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
cmovnb si, di 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc edi, ecx 
imul edi, edi, -7 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -97 
not dx 
cmovnb di, cx 
cmovnb ebx, edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -86 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
