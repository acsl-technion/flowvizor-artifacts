.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 57 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 2073710186 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, 81 # instrumentation
cmovs rcx, rcx 
std  
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg esi, eax 
sub edx, ebx 
imul edx, esi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -23 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dx, -53 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
clc  
add ecx, 56 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
neg cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
