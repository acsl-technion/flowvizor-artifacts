.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 910187698 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 114 
jmp .bb_0.1 
.bb_0.1:
add dil, -57 # instrumentation
cmovnle si, bx 
test edx, 1167481583 
imul rax, rax, 23 
add dil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul eax, ebx 
add sil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
and rdx, rdx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
not rdi 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 125 
cmovz bx, si 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -47 
movzx rbx, si 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rbx] 
add sil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
sbb ax, -27647 
sub rbx, rsi 
sbb si, 106 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -113 
or rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
