.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
bswap rdi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
imul rcx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
sbb esi, -67 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add dil, 49 # instrumentation
cmovbe bx, cx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
or eax, 966291423 
neg dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -82 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], di 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -81 # instrumentation
adc rax, 2092683305 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
bt edx, 89 
jmp .bb_0.3 
.bb_0.3:
add sil, -15 # instrumentation
sbb dx, -86 
test sil, -33 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btc rcx, 45 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 46 # instrumentation
cmovb dx, dx 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
cmovnz rdi, rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
imul edi 
setnb dl 
jmp .bb_0.6 
.bb_0.6:
add sil, -39 # instrumentation
cmovnb rbx, rdx 
cmovns rcx, rsi 
and ecx, -61 
test cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
