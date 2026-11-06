.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 4 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
imul rdi, rcx, -7 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 146 
add sil, -111 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 68 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
xor edx, -111 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, al 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ax, bx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
cmovz rdi, rcx 
cbw  
cmovnp eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
