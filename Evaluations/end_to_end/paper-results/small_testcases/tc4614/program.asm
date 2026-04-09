.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
or edx, ecx 
or sil, 94 
setnle bl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts dx, dx 
add sil, 93 # instrumentation
sets cl 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
or bx, ax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ax, -1228 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], -44 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
jmp .bb_0.3 
.bb_0.3:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 18 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
cmovle edx, esi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 115 
cmovl rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
