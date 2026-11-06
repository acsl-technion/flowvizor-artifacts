.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
add dil, -127 # instrumentation
not rax 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 31 # instrumentation
cmovns ebx, eax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 68 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
btc edx, 148 
add dil, -23 # instrumentation
movzx si, cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 112 
cmovnp ecx, ecx 
movsx di, bl 
cmovnbe dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
