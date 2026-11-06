.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
mov ebx, 2091700258 
cmc  
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -33 
btc esi, esi 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 95 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
sbb al, -67 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 99 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
cmp ax, 4716 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
nop  
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
