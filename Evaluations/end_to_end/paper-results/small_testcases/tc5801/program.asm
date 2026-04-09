.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
neg bx 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
or ax, 10492 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -117 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
xchg rsi, rax 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 28 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -60 
dec di 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
adc cl, -119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
