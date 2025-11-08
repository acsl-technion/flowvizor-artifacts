.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
sbb ax, di 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
add sil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
add al, 3 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
and bl, cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -96 # instrumentation
cmovno rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 132 
add sil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
