.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 74 
cmovo rax, rax 
cmovnz ebx, esi 
add sil, 41 
cmovo rdx, rcx 
add al, cl 
cmovl rdi, rbx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 110 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
and rdx, -105 
cmovp rsi, rax 
imul di 
btc rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
