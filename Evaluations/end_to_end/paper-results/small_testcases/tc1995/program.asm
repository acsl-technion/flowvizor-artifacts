.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
setnp cl 
add rcx, -58 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -51 # instrumentation
cmovns esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 20 
movzx eax, dil 
seto dl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rdx 
mul dil 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], si 
jmp .bb_0.3 
.bb_0.3:
add dil, 104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
adc bl, 15 
movzx rcx, ax 
xor al, 46 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
