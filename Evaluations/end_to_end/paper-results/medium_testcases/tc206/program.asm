.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap esi 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], cx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -89 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -127 # instrumentation
not dl 
setnle bl 
cmovnl di, si 
cmovle di, dx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
xor al, -113 
or bx, 82 
setnbe cl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -37 # instrumentation
cmovs esi, ecx 
btc si, 34 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
sbb edx, eax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dil, 8 
sbb rdx, 28 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
mul bx 
add sil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 242 
cmovz cx, di 
test ax, -5186 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
