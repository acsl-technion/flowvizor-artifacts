.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
seto dl 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -111 
cmovnl si, cx 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
or bl, 30 
cmp eax, 1903805835 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 115 
cmovnb cx, di 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cmp esi, 107 
setnb cl 
add bl, bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
