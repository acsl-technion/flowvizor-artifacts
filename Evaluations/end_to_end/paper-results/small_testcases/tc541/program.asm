.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg al, cl 
clc  
sub rax, -892459982 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
sets sil 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
movsx cx, al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 257100707 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -46 
and al, 21 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 90 
and al, -26 
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
