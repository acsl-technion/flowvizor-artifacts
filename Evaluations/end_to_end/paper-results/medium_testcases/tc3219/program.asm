.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rbx, 80 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
and esi, -123 
add rbx, rcx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
cmovnz dx, di 
jmp .bb_0.1 
.bb_0.1:
add dil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 47 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
xchg ax, dx 
bswap ebx 
and eax, -1711390648 
imul edx, esi 
add dil, -3 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -108 # instrumentation
cmc  
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
adc al, 115 
btc di, 169 
and sil, -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
