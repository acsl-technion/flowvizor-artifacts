.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ecx, edx 
add sil, -10 # instrumentation
cmovnp rax, rcx 
cmovnl edi, eax 
jmp .bb_0.1 
.bb_0.1:
or eax, -116184826 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 157 
and eax, edi 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
cmovns ecx, edx 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 130 
add dil, 97 # instrumentation
setle cl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
mov bl, -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
