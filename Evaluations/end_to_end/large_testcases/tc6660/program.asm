.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add dil, -71 # instrumentation
clc  
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
test dx, di 
xor ax, 22405 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -112 # instrumentation
setnz al 
test rcx, rsi 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
xor cx, bx 
and bl, -52 
not edx 
cmovnbe rdx, rbx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
setle cl 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
cmp cl, bl 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
and ax, 74 
not bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rbx] 
cmovns rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], dx 
sbb al, -110 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 61 
bt ecx, edx 
add dil, -117 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and edi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -105 
cmovs cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
setb cl 
xor al, 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
