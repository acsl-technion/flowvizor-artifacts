.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, -43 
setnp bl 
add rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
cmovno rdi, rbx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
not cl 
or dil, 34 
and dl, cl 
cmovbe edx, esi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], -53 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 29 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 89 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 10 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
