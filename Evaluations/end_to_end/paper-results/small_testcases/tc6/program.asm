.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cx, -47 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 82645819 
cmovnb rbx, rbx 
setnle dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 20 
inc cx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdi, rsi 
cdq  
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
sbb al, 19 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
or al, cl 
sub rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
