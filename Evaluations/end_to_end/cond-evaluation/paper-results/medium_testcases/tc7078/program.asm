.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 50 
mul si 
add dil, -61 # instrumentation
cmovns bx, di 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -4 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc rcx, rcx 
add sil, -124 # instrumentation
cmovno dx, cx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
cmovp rsi, rdx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add bl, dl 
or ebx, edi 
cmovno rcx, rax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -16 
sbb al, al 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -90 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
std  
bt eax, 43 
add dil, 101 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
stc  
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 20 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
