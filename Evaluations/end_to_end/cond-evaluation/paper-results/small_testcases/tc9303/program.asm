.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -1226132839 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
inc bl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -73 # instrumentation
cmovl eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 19 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
xchg cl, dil 
and eax, 27 
cdq  
lea esi, qword ptr [rdi +rdi +43807] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc al 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
sub di, -18 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
