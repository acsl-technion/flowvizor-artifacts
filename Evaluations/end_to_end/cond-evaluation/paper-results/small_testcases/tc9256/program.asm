.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
setz al 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 10 
cmovle rdx, rdi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
xor al, 88 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -60 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -12 # instrumentation
setz dil 
cmovb rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
cmp rcx, rax 
cmovz eax, ecx 
adc cx, 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
