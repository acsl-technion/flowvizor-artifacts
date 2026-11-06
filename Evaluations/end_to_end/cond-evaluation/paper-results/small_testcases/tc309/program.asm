.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
xor rax, -1110410470 
imul bl 
sub rax, rcx 
cdq  
add ecx, -117 
setnz dil 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 38 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
cmovb rbx, rsi 
sbb bl, dl 
bt rdi, rax 
test eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
setnl al 
cmovo esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
