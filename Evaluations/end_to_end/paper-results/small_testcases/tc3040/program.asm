.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 44 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -100 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
cmovp esi, edi 
btr esi, 163 
add sil, -93 # instrumentation
movsx ecx, bl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
test cl, cl 
add eax, 1358940956 
jmp .bb_0.2 
.bb_0.2:
sub rax, -2042209513 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], dx 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
