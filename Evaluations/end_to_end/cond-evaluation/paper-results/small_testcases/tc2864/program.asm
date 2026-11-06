.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul si 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 43 
cmovnz ecx, ecx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -43 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -118 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 71 
setb dl 
cmovnb bx, si 
test edx, -207359231 
mov dl, dl 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
not rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
