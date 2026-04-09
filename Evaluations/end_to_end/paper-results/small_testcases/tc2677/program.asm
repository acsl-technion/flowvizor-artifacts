.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
adc dil, 7 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -101 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, -12 # instrumentation
setb al 
sbb di, cx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov ecx, -1157985968 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 144 
imul rsi 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add dx, di 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -102 # instrumentation
cmovnp si, di 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1437477507 
adc rsi, -99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
