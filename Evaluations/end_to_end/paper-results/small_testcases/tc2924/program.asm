.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add dil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
adc sil, -41 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
xor rbx, -94 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rcx, rdi 
add ecx, ebx 
adc eax, 501338594 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -78 
clc  
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -67 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -56 
btr edx, edx 
xchg edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
