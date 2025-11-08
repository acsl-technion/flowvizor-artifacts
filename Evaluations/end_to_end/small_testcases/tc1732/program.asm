.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rcx] 
adc eax, 550289242 
mov al, cl 
add ecx, edi 
cmovp dx, bx 
setns dl 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 58 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1794388495 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dl, cl 
add ax, -19 
setnz al 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
