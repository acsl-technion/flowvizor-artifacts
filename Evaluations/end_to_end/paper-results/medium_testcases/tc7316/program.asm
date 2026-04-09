.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 1585747453 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
bswap rax 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], -52 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rbx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 55 
inc dx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -107 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 96 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor ax, -2139 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
xor dil, -3 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 107 # instrumentation
cmovz ecx, eax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -1 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -115 
clc  
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -29604 
adc bl, cl 
test edx, ecx 
cmovnle rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
