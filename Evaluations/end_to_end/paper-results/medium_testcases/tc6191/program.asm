.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edi, -29 
cmovo dx, di 
sub dl, 37 
imul eax 
add dil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -62 # instrumentation
std  
sahf  
mov cl, -103 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 4 # instrumentation
cmovns edi, eax 
cmovz rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
and rcx, rcx 
sbb ecx, 92 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rcx, rcx 
cmovns edx, esi 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 208 
bts si, 108 
add dil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -61 # instrumentation
adc al, -35 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], di 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
cmp dil, -123 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdi] 
xor sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
