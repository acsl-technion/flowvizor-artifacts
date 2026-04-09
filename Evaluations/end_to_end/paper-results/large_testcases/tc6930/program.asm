.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 111 # instrumentation
adc bl, 42 
cmovz si, cx 
bswap rcx 
mov cl, 46 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
xchg si, ax 
cmovnz rcx, rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, 81 # instrumentation
movzx cx, cl 
cmovl rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -42 # instrumentation
adc ecx, 64 
add dil, -56 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
xor edx, 105 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
cmovns bx, ax 
sbb di, cx 
jmp .bb_0.3 
.bb_0.3:
add dil, -35 # instrumentation
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
setb sil 
setbe dl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -70 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rdi, 130 
add sil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
mul di 
add dil, 90 # instrumentation
xchg edi, edx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec dil 
add eax, 875480287 
cmovp rdi, rbx 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
dec bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
xchg rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
