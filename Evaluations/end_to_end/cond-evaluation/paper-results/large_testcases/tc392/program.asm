.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 # instrumentation
sbb sil, -120 
sbb al, -96 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 86 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 87 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 96 # instrumentation
setl bl 
neg dil 
cmovnz bx, dx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 22 # instrumentation
sbb si, 33 
test rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 105 
jmp .bb_0.3 
.bb_0.3:
add sil, 12 # instrumentation
adc rsi, -124 
cmovbe cx, di 
btc ebx, 251 
add sil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
cmovnl rsi, rcx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
add sil, 126 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cx, 104 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
dec dl 
sub bx, -127 
setnle bl 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rax 
cmovnz ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
sets dl 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 127 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -73 # instrumentation
cmovl rdi, rdi 
cmp ax, 40 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
test esi, -929125511 
xchg edi, eax 
or bl, dl 
add dil, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
