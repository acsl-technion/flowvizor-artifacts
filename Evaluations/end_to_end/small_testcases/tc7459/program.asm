.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
and al, 65 
cmovl edx, ecx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
movzx cx, bl 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
sub bl, cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cl, -65 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 3097 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
