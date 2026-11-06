.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
cmovns ax, di 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 7 # instrumentation
cmovp bx, dx 
or rdx, rbx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, 26541 
or rdi, rdx 
sahf  
cmovs ebx, edx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
bts rbx, 248 
sbb ax, 31883 
dec cx 
sahf  
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ax 
cmp cx, cx 
and rax, 1894900431 
imul rcx 
add sil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
xchg bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
