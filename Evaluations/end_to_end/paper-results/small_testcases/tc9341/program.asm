.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and eax, -1901702839 
cmovl di, bx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edx 
imul rdx, rcx 
add dil, -34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 95 
test dil, 73 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -39 # instrumentation
adc rax, rdi 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -58 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
