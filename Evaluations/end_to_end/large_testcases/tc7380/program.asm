.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
xor ax, 63 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add dil, 70 # instrumentation
adc edx, 86 
xor rax, -1471357069 
and cx, -1 
cmovle ax, di 
jmp .bb_0.1 
.bb_0.1:
add sil, -25 # instrumentation
sbb rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
add rax, rdi 
setz bl 
not al 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 48 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 18 # instrumentation
movzx si, al 
stc  
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 48 # instrumentation
nop  
cmovp ebx, eax 
sets dl 
sbb rax, -368368315 
not si 
cmc  
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 225 
add dil, -46 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul bx 
mul al 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -99 
add cl, cl 
inc di 
setns bl 
mov bl, 4 
cmovl ax, cx 
jmp .bb_0.6 
.bb_0.6:
test eax, 1556983659 
lea edx, qword ptr [rdi +rcx +21623] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 29 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1039728051 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
