.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -29387 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -54 # instrumentation
cmovns cx, si 
adc rax, -1561812532 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -42 
and rdi, 0b1111111111111 # instrumentation
add sil, -52 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor sil, 113 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], ax 
setnle bl 
cmovb edx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rax], ax 
cmp ebx, edi 
cmp rdx, 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
