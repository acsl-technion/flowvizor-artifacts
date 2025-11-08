.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, 173 
cmovnb esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rcx 
xor ax, ax 
adc rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
imul dx, ax, 84 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
add sil, -57 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
btr ax, 107 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
add sil, -88 # instrumentation
cmovle ecx, edx 
clc  
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
