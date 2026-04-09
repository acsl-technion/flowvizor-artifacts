.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
add rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 217 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -26 # instrumentation
cmovnbe bx, ax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1926511478 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rax 
sbb al, 35 
cmp eax, -1350670732 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -31 # instrumentation
cmovnbe rdi, rdx 
cmovnbe rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
adc edi, ebx 
bswap rdx 
cmovb rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
cmovl rax, rax 
movsx edi, dil 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
and al, 16 
and sil, -9 
cmovnl rcx, rbx 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
add dil, 50 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
