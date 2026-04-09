.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
cmovno edi, esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, 12 # instrumentation
cmovl ebx, eax 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec si 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rbx] 
cmovnbe ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
setz bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rcx] 
cmovp ecx, edi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 30 # instrumentation
cmovnl ecx, eax 
bswap edi 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -3 
setp cl 
and rbx, 0b1111111111111 # instrumentation
add sil, 79 # instrumentation
cmovs di, bx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 4 
add dil, 73 # instrumentation
cmovns ax, bx 
bts bx, 30 
bts esi, edi 
add dil, -124 # instrumentation
cmovns rcx, rdx 
add eax, 1386355905 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
