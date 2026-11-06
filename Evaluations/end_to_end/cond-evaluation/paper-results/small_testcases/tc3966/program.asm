.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, di 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -64 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
mul bx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
mul cl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 26 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -42 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
setns dil 
cmp sil, 127 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
cmovno ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
