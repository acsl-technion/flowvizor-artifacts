.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 435658419 
or ebx, 12 
cmovp ax, si 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -81 # instrumentation
cmovnp ebx, edx 
imul edi 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
and rax, 407604925 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 89 # instrumentation
sbb rsi, rax 
adc ax, -1872 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -24 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -21816 
or rax, 28 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], di 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 105 # instrumentation
cmovz bx, si 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
cmovnbe rsi, rax 
not ax 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -94 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 87 
and edi, edi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 42 
neg sil 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -105 
and edx, edx 
test dl, 20 
jmp .bb_0.4 
.bb_0.4:
btc rcx, 224 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
bt dx, 220 
add sil, 55 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
neg dl 
add rdx, rcx 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
