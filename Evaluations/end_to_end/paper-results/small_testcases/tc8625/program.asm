.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -66 
cmovns rdx, rbx 
adc ax, 9986 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
cmovnp si, dx 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], esi 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 195 
add sil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
and ax, -2926 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 112 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 42 # instrumentation
sbb dl, cl 
imul edi, ecx, 16 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
