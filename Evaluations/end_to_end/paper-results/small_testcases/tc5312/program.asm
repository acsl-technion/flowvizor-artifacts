.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, 39 # instrumentation
lea rsi, qword ptr [rax +rdi +19566] 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -668753059 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
sbb esi, -3 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
clc  
setnp sil 
movsx rbx, cl 
bt ebx, edx 
add dil, 24 
sub al, -58 
setnp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
