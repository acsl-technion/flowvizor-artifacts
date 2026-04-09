.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, ax, 83 
or ebx, -23 
btr rcx, 3 
add sil, -73 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub rax, -77998549 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
add sil, 91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
sbb eax, 21 
or rsi, -100 
and rax, -758518054 
or cl, 1 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -9 # instrumentation
cmovp rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 16 
add sil, 31 # instrumentation
seto sil 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
add cx, -18 
xchg rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -6 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
mov edx, -631986925 
bts si, si 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
