.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 75 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ebx 
btc rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
inc dl 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
test ax, 10160 
cmovnp edi, esi 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg cl 
sub cl, dl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -18 # instrumentation
setp al 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
setnz dl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
cmp rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rdx 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
