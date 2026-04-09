.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1820499715 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -26918 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
and rsi, rdi 
setp cl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 247 
add dil, -30 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
cmovno rbx, rcx 
adc dl, bl 
xor ax, -28071 
cmp rcx, -83 
adc bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
add ecx, -96 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
