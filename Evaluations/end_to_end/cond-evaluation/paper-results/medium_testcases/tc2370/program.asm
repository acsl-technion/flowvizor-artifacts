.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ecx, ecx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
mov ecx, ebx 
sets dil 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rsi, 106 
xor cl, al 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], cx 
add sil, 37 # instrumentation
setnl bl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rsi], di 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
cbw  
jmp .bb_0.4 
.bb_0.4:
add sil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rsi 
lea si, qword ptr [rdx +rdx +41430] 
cmovle bx, dx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rsi] 
or eax, -1194543583 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -32 # instrumentation
cmovle cx, si 
bts bx, cx 
add dil, 68 # instrumentation
setb dil 
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
