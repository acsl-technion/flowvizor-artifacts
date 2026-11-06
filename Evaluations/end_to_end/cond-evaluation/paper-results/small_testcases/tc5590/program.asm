.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
cmovns ax, si 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 91 # instrumentation
cmovs cx, di 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 240 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
add dil, -86 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, si 
adc rax, -327067808 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], -51 
sbb ebx, -96 
mul al 
test eax, -877090825 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -67 
dec sil 
sbb al, 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
