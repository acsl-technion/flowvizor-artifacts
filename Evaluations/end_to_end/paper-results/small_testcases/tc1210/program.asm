.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
adc dx, ax 
or al, 108 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov cl, sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp bx, 4 
mov bl, 60 
btc di, di 
cmovnbe rdi, rsi 
lea rax, qword ptr [rax +rsi +59299] 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdx] 
btr ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
