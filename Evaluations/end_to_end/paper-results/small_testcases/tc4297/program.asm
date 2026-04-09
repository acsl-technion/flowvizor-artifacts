.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -2570 
cmovnbe ax, cx 
cmovp ebx, ecx 
test ax, -20078 
movsx si, sil 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 96 
cmp dil, -25 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
adc ax, 19980 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
movzx ecx, dil 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
mov rax, -7902824208436967717 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
