.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, -116 
add dl, bl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 75 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
bswap edx 
cmovbe cx, si 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 109 
setns bl 
cmovp bx, si 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
