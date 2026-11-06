.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ecx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
bts cx, si 
add sil, -100 # instrumentation
cmovp edi, eax 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 105 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
setnp cl 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 47 # instrumentation
sbb rax, 124 
cmovbe ax, ax 
sbb dil, -19 
sbb di, -105 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
btc ax, cx 
add dil, 96 # instrumentation
xchg bl, al 
cmovl ebx, ecx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ebx, edi 
adc al, -2 
xor si, dx 
setnbe al 
test ax, 23441 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
