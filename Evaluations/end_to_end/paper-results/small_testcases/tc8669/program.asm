.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -804592753 
cmp ax, 13759 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
imul dx, si, -16 
xor dil, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
add dil, 66 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -33 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc rcx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
bt rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
sbb edx, 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
