.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 17 
cmovle rsi, rcx 
adc cl, -86 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add sil, 39 # instrumentation
cmovp ecx, ecx 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 241 
add sil, 36 # instrumentation
setns bl 
setp dl 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
not rsi 
nop  
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -48 # instrumentation
std  
cmovns rdi, rdi 
btr edx, 216 
setb cl 
bts esi, 7 
add dil, -53 # instrumentation
cmovnle dx, bx 
mul al 
add dil, 44 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test dil, 96 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
adc di, ax 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
xor dl, cl 
adc rdi, -110 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul edx 
cmovno rdx, rax 
sub bl, -96 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
setl bl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 87 # instrumentation
sbb esi, -61 
sbb sil, 79 
add bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
