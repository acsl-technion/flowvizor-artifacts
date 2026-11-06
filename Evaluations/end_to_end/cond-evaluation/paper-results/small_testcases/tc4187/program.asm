.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
mov bl, -76 
cmovle di, cx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
cmovl dx, ax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
and al, 121 
add al, al 
and al, sil 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -94 # instrumentation
setnl cl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
clc  
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 87 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
