.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -1542140746 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
jmp .bb_0.1 
.bb_0.1:
test sil, bl 
cmovnl rdx, rax 
sbb dil, 99 
imul rdi 
cmp dil, -94 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg rsi 
adc ax, -102 
movsx edx, dl 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and eax, -777214575 
jmp .bb_0.4 
.bb_0.4:
test dl, bl 
dec rsi 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
sbb eax, 1289689454 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rax 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
add dil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
adc cl, dil 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 163 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 41 
cmovs di, bx 
mov sil, dl 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
