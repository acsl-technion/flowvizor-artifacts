.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
cmovz dx, cx 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
bts bx, 139 
add dil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 41 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
cmovle esi, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 126 # instrumentation
sets bl 
xchg edi, eax 
cmovle edi, esi 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
neg cl 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
adc dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
