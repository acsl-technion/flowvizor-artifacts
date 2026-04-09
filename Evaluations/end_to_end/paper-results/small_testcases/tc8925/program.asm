.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -92 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
adc al, 72 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rax] 
sets dl 
or rax, 420655976 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 50 
cwd  
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -15 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -38 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 21 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -88 
add dil, -31 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
