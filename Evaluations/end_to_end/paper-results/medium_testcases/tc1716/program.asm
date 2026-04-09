.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -5 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
xor sil, -8 
imul dil 
add dil, -106 # instrumentation
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul cx, si 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -46 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 28 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
xor rax, 1977585213 
bts eax, 225 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
btr rax, 218 
add sil, 47 # instrumentation
cmovnl rbx, rsi 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg cl 
and rax, 138091246 
sbb di, 56 
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdx] 
setns dl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 54 # instrumentation
adc al, -32 
setbe cl 
and rdx, rax 
and rbx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
