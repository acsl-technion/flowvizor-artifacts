.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
bts eax, 226 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -55 
lea ebx, qword ptr [rbx +rbx +32568] 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -85 
sbb eax, -38 
sbb al, -9 
and dil, bl 
add cl, -79 
imul rax, rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, -382185103 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
not dx 
movsx dx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
