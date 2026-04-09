.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
cmovbe si, di 
sbb al, -114 
setb al 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
cmovnbe rdi, rcx 
btc ax, cx 
add sil, -17 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
cmovb rbx, rax 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -101 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
movzx eax, cx 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
sub dl, cl 
setnl dl 
setnb cl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ax, 27066 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
