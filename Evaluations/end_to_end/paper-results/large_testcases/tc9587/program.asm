.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 110 
add rcx, -46 
sbb di, 102 
xor al, -21 
test rcx, -2103955588 
not cl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -33 # instrumentation
inc di 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
imul ebx, ecx 
add sil, -24 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
sub cx, bx 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
cmovnz ecx, edx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 22 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
cmp dil, dil 
setns bl 
cmovb cx, ax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
btc bx, 212 
cmovb edx, ebx 
btc ebx, 136 
add dil, -91 # instrumentation
cmovnp bx, dx 
adc edx, -28 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ax, -11153 
or rax, -35 
and ax, -9975 
xor ebx, -126 
or sil, -103 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
