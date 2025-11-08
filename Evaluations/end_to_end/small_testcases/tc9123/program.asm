.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
cmovbe rcx, rdi 
or rcx, -40 
cmovs edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 118 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
sbb dl, 49 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -12 # instrumentation
cmovb di, cx 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rdx, 105 
bt si, di 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1603436807 
sbb eax, 1496068142 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
