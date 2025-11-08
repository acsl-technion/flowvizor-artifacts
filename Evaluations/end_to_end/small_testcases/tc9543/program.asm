.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
cmp rdx, rdx 
cmovnz ax, ax 
test dl, 42 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rax, -548745156 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
and di, cx 
and cx, -124 
cmovno rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rcx 
cmovnz bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
or ebx, ecx 
mov dx, ax 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 108 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], bx 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
add dil, -89 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
