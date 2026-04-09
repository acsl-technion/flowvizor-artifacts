.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 120 
adc rsi, -7 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], cx 
cmovnbe rdi, rdx 
cmovle edi, edi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 2 
sbb rdi, -106 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul esi, edx, 38 
add dil, 0 # instrumentation
movzx rdi, ax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 124 # instrumentation
mov dil, bl 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
adc esi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
and bx, cx 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdx] 
imul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
