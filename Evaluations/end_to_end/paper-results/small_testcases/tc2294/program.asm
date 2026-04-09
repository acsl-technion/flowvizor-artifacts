.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
cmovns rdi, rdx 
cmovnbe ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
setnl cl 
setbe dl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdx 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 41 
sbb bl, cl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -5 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
