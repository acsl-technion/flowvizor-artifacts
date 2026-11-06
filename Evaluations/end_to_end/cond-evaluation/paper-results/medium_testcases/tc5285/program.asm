.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
neg dx 
adc edx, 29 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -39 
inc dx 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add sil, 36 # instrumentation
setnb dil 
cmp dl, 84 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
movsx di, bl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, -92 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
dec bl 
xor cl, -49 
movzx rdi, dx 
adc rsi, -34 
imul bl 
add sil, 120 # instrumentation
setnz bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rax, 119 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
xor al, -74 
and bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
