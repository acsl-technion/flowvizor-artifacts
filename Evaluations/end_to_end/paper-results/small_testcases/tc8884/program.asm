.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -41 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
cmovo bx, cx 
cmovnb eax, edi 
sub bl, -24 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -61 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 172 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1654884611 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
cmp rsi, rdx 
cmovnl rdx, rdi 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
