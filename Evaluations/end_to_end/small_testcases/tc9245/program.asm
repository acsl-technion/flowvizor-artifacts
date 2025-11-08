.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 73 
setnz bl 
mov rcx, 9202845155276536218 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
lea ax, qword ptr [rbx +rbx +9045] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -12 
cmovz bx, ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, 101 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
add dil, al 
cmovnl rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, 42 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 62 # instrumentation
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
