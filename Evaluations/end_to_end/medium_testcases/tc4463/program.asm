.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdi, rsi 
add rax, 1759658171 
neg esi 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 148 
or edx, 1 # instrumentation
add dil, -67 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 76 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
nop  
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
bts edi, esi 
add dil, 36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
cmovnp eax, edi 
movsx rcx, di 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec rax 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
or rsi, -114 
test esi, 883081325 
xor cl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
