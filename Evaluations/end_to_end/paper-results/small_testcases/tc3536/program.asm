.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, rbx 
test ecx, -991707624 
cmovo ecx, edx 
adc eax, ecx 
movzx rsi, cl 
bt dx, 67 
add sil, 11 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul cl 
xor rax, -6 
movsx ax, sil 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 37 
and al, -32 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 50 # instrumentation
sbb ebx, -35 
mov eax, edx 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
add dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
