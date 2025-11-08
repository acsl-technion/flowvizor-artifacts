.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
and rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
sbb eax, 213016481 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -100 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rbx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 141 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
cmovb rdx, rbx 
cmovz rdi, rsi 
mov dil, 112 
lea rax, qword ptr [rdi] 
cmovnp edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
