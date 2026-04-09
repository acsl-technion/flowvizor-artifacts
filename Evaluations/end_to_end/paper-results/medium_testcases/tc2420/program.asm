.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, ebx 
add sil, 17 # instrumentation
cmovl rdi, rbx 
setle dl 
bswap esi 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
setbe dl 
adc rax, rdi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
add dil, -31 # instrumentation
cmovl rax, rax 
sub dil, 8 
cmovp eax, edi 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
dec bl 
xor esi, 118 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
add sil, 75 # instrumentation
sbb dil, -70 
add sil, -42 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -12 # instrumentation
sets dl 
cmovnbe dx, si 
test ebx, 1257049107 
movsx rcx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
