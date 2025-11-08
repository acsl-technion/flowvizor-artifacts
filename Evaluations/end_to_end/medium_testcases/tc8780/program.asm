.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ebx, 6 
test sil, 2 
jmp .bb_0.1 
.bb_0.1:
add sil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cmovz cx, dx 
setb bl 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 94 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, -1462537439 
inc rcx 
sub rcx, -92 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rax, -745078781 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
or cx, cx 
inc cl 
sbb ax, -24737 
setp cl 
neg bl 
or bx, -116 
cmovl bx, cx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 55 # instrumentation
cmovns bx, di 
cmp rbx, 104 
btc di, 134 
adc rax, 1958551092 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
