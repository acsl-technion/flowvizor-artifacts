.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ecx, dx 
bt eax, edx 
add dl, dl 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
or dil, 54 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
bt esi, edi 
sbb dl, al 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
cmp rbx, rcx 
cmovnbe edi, esi 
cmovo si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
