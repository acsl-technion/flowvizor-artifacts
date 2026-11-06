.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, bl 
cmovz eax, ecx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
btr ax, 141 
sbb al, -6 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -95 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 122 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
dec rcx 
imul rsi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], cx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -94 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
