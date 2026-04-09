.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, 93 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rcx 
lea rdx, qword ptr [rbx +rcx +55415] 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
inc dl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 38 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
bts si, 235 
imul rbx 
bt eax, edx 
test al, 116 
cmovnle eax, edi 
xor al, -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
