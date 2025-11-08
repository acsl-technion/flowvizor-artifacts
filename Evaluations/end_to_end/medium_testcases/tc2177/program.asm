.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -1773560118 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -79 
btc rax, rdi 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rax 
setnz dil 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 62 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
cmp ebx, ecx 
jmp .bb_0.2 
.bb_0.2:
btc rcx, 199 
btc rbx, 107 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, 0 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -22 # instrumentation
adc rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rsi 
dec esi 
imul di 
add sil, -97 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -13 # instrumentation
cmovb edx, edi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add dil, -107 # instrumentation
sets sil 
xor rdi, 25 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
