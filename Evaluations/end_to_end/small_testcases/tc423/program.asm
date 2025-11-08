.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -86 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 105 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
mov edi, edi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -35 
cmp edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 61 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul rsi 
movsx rax, ax 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 124 
and ax, -9019 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
