.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
adc al, 85 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and eax, -899800503 
cmovnbe ecx, eax 
sbb dx, si 
sub ax, ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -91 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp al, -29 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 118 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
add dil, -13 # instrumentation
not dx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
xor rax, 25900409 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdi 
xor cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
