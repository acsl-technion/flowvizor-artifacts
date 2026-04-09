.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 42 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rax, rbx 
not di 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ax, -4857 
cmovnl rbx, rdi 
imul cl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], cx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
or bl, cl 
cmp eax, -1621662316 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
