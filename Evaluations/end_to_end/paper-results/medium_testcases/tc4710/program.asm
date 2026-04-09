.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
cmovnb di, dx 
sbb al, -56 
sbb eax, -942326777 
cwde  
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or di, si 
and bx, dx 
cmovb rbx, rbx 
inc cx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
neg rdx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -6 
jmp .bb_0.3 
.bb_0.3:
cmp rax, 454821564 
sub eax, 359805587 
cmovp si, dx 
adc eax, -1490297376 
cmovz rbx, rsi 
cmovnz eax, edi 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], 101 
add dil, -11 # instrumentation
xchg rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rbx] 
and eax, 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
