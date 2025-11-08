.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
sub ax, 8385 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 3 
sub rcx, rdx 
cmovnp dx, di 
adc rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -95 # instrumentation
cmovs ebx, edx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], di 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 126 
add sil, 38 # instrumentation
cmovnp eax, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
