.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 56 
cmovb rbx, rcx 
xchg rsi, rax 
sub dil, 80 
nop  
mov eax, -1625836008 
seto sil 
adc bl, bl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], esi 
add dil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rbx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
xor edi, 55 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
adc rax, 1120277097 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
clc  
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
and esi, ecx 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
adc bx, di 
setnp al 
and bl, cl 
setnb dl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -93 # instrumentation
cmovnp ebx, edi 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rax], cx 
add dil, 105 # instrumentation
movzx edi, cl 
setl cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 0 # instrumentation
setnz bl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
mul ebx 
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
xor rdi, -103 
bts dx, 104 
bswap edx 
and dl, al 
cmovnbe si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
