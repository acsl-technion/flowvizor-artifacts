.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
cmovnle di, si 
movzx ecx, ax 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], bx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -77 
clc  
setnl cl 
setnle cl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
mov ax, 1679 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
