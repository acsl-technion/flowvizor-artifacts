.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -1804183341 
neg bl 
imul cl 
add sil, 12 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 122 
test dil, 96 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
or al, cl 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], di 
adc rax, 913826574 
cmovz si, ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
add dil, 65 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rdi, -122 
setbe dl 
cmp eax, 102 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
