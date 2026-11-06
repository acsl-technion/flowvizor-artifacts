.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -48 
mul dil 
add dil, 103 # instrumentation
cmovnp cx, cx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec edi 
xchg dx, si 
btc rsi, rsi 
add sil, 1 # instrumentation
cmovo edi, ebx 
neg cx 
setns bl 
imul dl 
add sil, -40 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor ecx, 110 
sub bx, -51 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
not al 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 129 
add dil, -121 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 206 
test dil, 45 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -117 
adc ax, 14624 
cmovnl di, ax 
sbb al, 67 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt dx, ax 
add esi, 113 
or dx, -33 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
setb cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
setz dl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], si 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 74 # instrumentation
sets cl 
cmp dil, -38 
sub dil, 105 
add rax, -56158413 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
