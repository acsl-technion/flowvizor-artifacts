.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap esi 
btc rax, rcx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -123 # instrumentation
sbb cx, -28 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 6 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
imul rdi, rcx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -29 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], sil 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
btr rdx, rdi 
add sil, -107 # instrumentation
setnp bl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rcx, rdx 
clc  
or esi, edx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 23 # instrumentation
setle dl 
setl bl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 42 
cmovl ebx, eax 
sbb ax, 7 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
