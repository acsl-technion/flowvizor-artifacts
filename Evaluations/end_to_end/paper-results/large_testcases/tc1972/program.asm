.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
setl cl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
bswap rbx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
cmp sil, -34 
add rbx, rcx 
cmovz rcx, rdx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
or rax, -657705747 
btc ebx, esi 
add dil, 72 # instrumentation
setnle cl 
or eax, 744240538 
jmp .bb_0.2 
.bb_0.2:
btc rdi, 53 
sub al, -43 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 5 
and eax, -668862603 
mov ecx, -568902660 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
cmovnp esi, esi 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
sbb rax, rax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cdq  
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
sub al, -71 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
sbb ebx, edx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dil 
cmovnp rcx, rsi 
setnp bl 
bt rsi, 64 
add sil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
