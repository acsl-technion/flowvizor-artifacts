.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
xchg cl, dil 
cmovnz si, ax 
adc eax, 24 
cmovz rcx, rdx 
adc cl, sil 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dil, 25 
cmp rax, 803407354 
cmovns rcx, rdi 
cmp si, cx 
movsx ebx, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
bts rdi, rsi 
btr ebx, 181 
add sil, 27 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 196 
sbb dl, cl 
lea rbx, qword ptr [rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub si, si 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 53 
add dil, -56 # instrumentation
sets dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -1 
and edi, eax 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], esi 
jmp .bb_0.4 
.bb_0.4:
btr di, dx 
add sil, 13 # instrumentation
sets al 
movzx edx, bl 
cmp edx, 64 
cmovnp rsi, rax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, rax 
mov bl, -112 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
inc rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
