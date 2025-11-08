.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rsi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -55 # instrumentation
cmovno rcx, rax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
xchg rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], -96 
btr rax, rax 
or dx, 43 
btr edi, 165 
add sil, 124 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -32 # instrumentation
sbb dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 60 
add sil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
sub rax, 1324218857 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
