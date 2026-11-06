.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
imul rsi, rcx 
add sil, 28 # instrumentation
cmovnle cx, di 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
neg bl 
test dil, 52 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
dec dil 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -97 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 92 # instrumentation
sbb ax, -16100 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
sub edi, 87 
or di, si 
bt rcx, rax 
imul al 
add dil, 3 # instrumentation
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
