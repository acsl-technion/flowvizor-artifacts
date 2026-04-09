.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 31 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp eax, 1739026950 
std  
cmovl rcx, rdx 
xor dil, 79 
and esi, esi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
sub al, 51 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
sbb ebx, esi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx edi, bl 
inc bl 
sub dil, -7 
or rax, 350354541 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
