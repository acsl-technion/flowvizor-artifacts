.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 1773196169 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
xor rax, -1702745482 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
sbb ax, cx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 195 
add sil, 12 # instrumentation
setns al 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 69 # instrumentation
adc al, -81 
mov bx, cx 
cmovnb dx, di 
imul si, dx 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
setnl sil 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
cmovb bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
