.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
sub cl, -15 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
and ax, 22988 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 67 # instrumentation
movsx ecx, bl 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
and bl, cl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -39 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 7 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec ax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -9 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
sub al, 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
