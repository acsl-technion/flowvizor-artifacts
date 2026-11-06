.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
and rax, 631040193 
cmovz si, cx 
cmp dl, 83 
setp dl 
sub rdx, -69 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add sil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 18 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
sbb ax, -99 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -25 # instrumentation
adc al, al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
