.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
cmovns bx, bx 
setp al 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -46 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
mov bx, 22139 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rdi, rsi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add bl, cl 
test bx, -15056 
setnbe dl 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul sil 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
cmp cl, al 
or al, 56 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -107 # instrumentation
cmovp bx, di 
bts esi, 21 
btc si, bx 
adc eax, -263677648 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 124 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 26 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
cmovb si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
