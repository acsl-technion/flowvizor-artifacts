.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 2 # instrumentation
setnp dl 
cmovs esi, edi 
xchg ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
sbb al, -37 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rax, rdx 
or rax, 1673037970 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
inc rcx 
and al, 83 
add rcx, -54 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -5 # instrumentation
cmovo di, dx 
and sil, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
