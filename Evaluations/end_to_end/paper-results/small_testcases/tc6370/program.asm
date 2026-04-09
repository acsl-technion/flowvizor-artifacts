.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 73 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], ax 
setnp al 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
movzx rdx, sil 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rax] 
setnl bl 
cmovnb rbx, rdi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rdx, 57 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
sbb dil, -86 
cmovz rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
mov rdi, rbx 
mul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
