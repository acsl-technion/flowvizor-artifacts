.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], cx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 133 
add sil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dil 
cmp eax, edi 
setb bl 
xor eax, -1167025300 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 94 # instrumentation
setz dl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 57 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
and rax, 821721439 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
btc dx, cx 
and rsi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
