.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rsi, 122 
add sil, -10 # instrumentation
cmovs rdx, rax 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
sbb eax, ecx 
nop  
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rcx] 
test cl, 49 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
neg rdi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -55 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
