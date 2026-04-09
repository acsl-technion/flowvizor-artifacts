.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -38 
sbb bl, al 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -38 # instrumentation
adc bl, 18 
xchg rdi, rax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], -92 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 47 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rsi, 119 
bts rdi, 143 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
adc edx, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
