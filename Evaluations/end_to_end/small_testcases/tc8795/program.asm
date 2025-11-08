.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul esi, edx, -61 
sub ax, 10667 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 104 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], dx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
adc dx, di 
jmp .bb_0.2 
.bb_0.2:
add dil, -37 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 2 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 87 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
