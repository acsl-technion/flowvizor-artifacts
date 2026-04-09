.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, cl 
cmp si, bx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
imul edx 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 20 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dil, 0 
cmovp bx, dx 
cmovnb rax, rsi 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
cmovbe edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -32 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
