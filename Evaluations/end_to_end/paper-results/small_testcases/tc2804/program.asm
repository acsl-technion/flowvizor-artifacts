.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
stc  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
add dl, 36 
sbb rax, -399824622 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
neg dx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -51 
jmp .bb_0.2 
.bb_0.2:
cmp dl, dil 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -94 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx], -32 
add dil, 115 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
