.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
cmovnl rsi, rax 
xchg cl, dl 
inc cl 
cmovnbe dx, ax 
mul rdi 
add dil, 2 # instrumentation
setl al 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -80 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
btc rsi, 145 
imul ecx, edi, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
