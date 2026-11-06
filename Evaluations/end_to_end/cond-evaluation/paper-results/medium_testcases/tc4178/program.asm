.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax, rdx, -58 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -102 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
clc  
jmp .bb_0.1 
.bb_0.1:
add dil, -91 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 68 # instrumentation
xchg cl, al 
adc eax, 2023359113 
movzx rsi, bl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test ax, -24374 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
sbb al, 55 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -114 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 73 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cl, bl 
test al, 24 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
add rdi, 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
