.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, sil 
xor eax, 1523087999 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -78 
jmp .bb_0.2 
.bb_0.2:
mov rax, rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
not rax 
setnle bl 
sbb di, 105 
cmovbe si, di 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
btc di, 2 
add dil, -81 # instrumentation
xchg cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
jmp .bb_0.4 
.bb_0.4:
add dil, 9 # instrumentation
seto bl 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
bts ax, bx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
jmp .bb_0.5 
.bb_0.5:
add dil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
imul ax, bx 
cmp rax, rdi 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
