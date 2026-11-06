.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 88 
mov ebx, 774318950 
mov dil, 103 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
xor rcx, rax 
sbb rsi, rsi 
cwd  
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt edi, 136 
add sil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
cmovp ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -4 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
cmovp ax, cx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 230 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
