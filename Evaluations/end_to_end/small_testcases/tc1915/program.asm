.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -2021097638 
and al, 102 
btr cx, di 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ebx 
adc rax, 88 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1046216285 
cmovp rdx, rax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub cx, bx 
btc rsi, 245 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
add sil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
cmovnp bx, ax 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
