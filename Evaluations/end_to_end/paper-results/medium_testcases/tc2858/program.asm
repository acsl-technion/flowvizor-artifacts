.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc al 
dec rcx 
xchg eax, edx 
mul bl 
imul edi, ecx 
test esi, eax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
xor ebx, eax 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add dil, -104 # instrumentation
setns cl 
jmp .bb_0.3 
.bb_0.3:
xor al, al 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 116 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
jmp .bb_0.4 
.bb_0.4:
and ax, 23982 
test dil, dil 
xor rax, -1472007022 
bts eax, 145 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
