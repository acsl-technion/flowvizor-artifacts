.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
imul rsi 
add sil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and eax, -1707415844 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
test rdx, -971544360 
and rax, -1787842105 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rax 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add bx, 127 
cmovnbe ecx, ebx 
test ax, 1680 
neg dil 
mov ecx, -293149226 
and rax, -1017165131 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -52 # instrumentation
xchg dx, ax 
setnbe bl 
or edi, 3 
and edx, 65 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -27 # instrumentation
sbb al, -39 
cmp bl, 54 
test rcx, -900723845 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -109 # instrumentation
adc rbx, rcx 
sub cl, cl 
mov di, 19210 
xchg rcx, rax 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 46 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -111 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -16776 
bt rdi, 162 
test rdi, -141138789 
mul rcx 
dec rax 
sub bl, 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
