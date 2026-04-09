.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ebx, -23 
cmovz rax, rax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rdx, 111 
bt bx, cx 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
dec dx 
btc ecx, 78 
and rsi, 0b1111111111111 # instrumentation
add dil, -44 # instrumentation
std  
cmovp rax, rsi 
cmp eax, 566359496 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdi] 
sub rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
