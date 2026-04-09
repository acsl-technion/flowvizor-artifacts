.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
cmovnp ecx, esi 
or eax, 1286054864 
sub bx, -35 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rax 
adc dl, bl 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -100 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -55 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 114 
mov bx, 18869 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 74 
sbb cl, cl 
imul eax, eax, 33 
imul edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
