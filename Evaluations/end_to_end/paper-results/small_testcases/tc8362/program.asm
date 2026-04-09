.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
add sil, -120 
mov edi, eax 
imul dl 
lea ax, qword ptr [rbx +rsi +44787] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
add rcx, rbx 
sub al, -40 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, -6671 
mul cl 
bt ebx, edx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
xchg esi, edx 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rax 
cmp eax, esi 
xor cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
