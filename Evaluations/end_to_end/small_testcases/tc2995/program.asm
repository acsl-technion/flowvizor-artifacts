.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 73 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
cmp dx, -19 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 112 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
btc eax, ebx 
add sil, -31 # instrumentation
cmovz ebx, ecx 
movzx bx, cl 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], si 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
