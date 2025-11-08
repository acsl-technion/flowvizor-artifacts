.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
mov si, ax 
cmovle rsi, rax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor cl, dl 
btr esi, 32 
bt rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -103 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 74 # instrumentation
cmovnp edx, edi 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 135 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc eax, 224 
and ax, -28219 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
and al, cl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -55 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
