.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
sbb eax, 1818028401 
cmovnl rbx, rdx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
imul rdx 
add dil, -29 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx ecx, ax 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add sil, -120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
