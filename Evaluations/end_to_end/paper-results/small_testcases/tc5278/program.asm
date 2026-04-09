.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
cmp eax, 611634726 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1834206356 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add rax, rdi 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -61 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -101 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
imul cx 
add dil, 65 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
mov bl, al 
dec rcx 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 99 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
dec edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
