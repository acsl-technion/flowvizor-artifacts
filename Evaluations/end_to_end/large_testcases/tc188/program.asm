.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 39 # instrumentation
setb cl 
seto cl 
mov edx, 2090522750 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rcx] 
lea rax, qword ptr [rcx +rsi +60248] 
add rcx, rdi 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg bl 
sub al, 108 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -15 
cdq  
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
sbb bx, -12 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 243 
or edi, edx 
cmovp rax, rax 
cmovo ebx, eax 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
bts rdx, rdi 
movsx ebx, bl 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
add eax, -1059554978 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
mov al, -75 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1466203209 
not dx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
test cl, dl 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
inc dl 
cmp dil, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
