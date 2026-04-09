.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdx] 
inc ax 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], -29 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 172 
add dil, -46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
movzx rax, dil 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
setp dil 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
or rax, -42 
xor ax, 16721 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
neg eax 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
