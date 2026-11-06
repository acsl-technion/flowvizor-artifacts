.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cmp cl, cl 
xor dil, 64 
sub al, 121 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg cx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 111 
add sil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rax] 
bts si, di 
dec cx 
jmp .bb_0.2 
.bb_0.2:
sub sil, cl 
imul rdi, rcx 
add dil, 8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -31 # instrumentation
cmovle rdx, rcx 
or edi, -127 
setnb al 
setbe al 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 75 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], bx 
cmovnbe eax, esi 
setns cl 
test cl, dl 
cmovnp cx, bx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rcx 
inc al 
bts ecx, 241 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub cl, 67 
cmovle rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
add rbx, rdx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
