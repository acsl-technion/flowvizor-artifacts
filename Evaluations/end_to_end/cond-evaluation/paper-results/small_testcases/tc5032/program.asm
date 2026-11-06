.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
sub al, 110 
add ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
cmovs cx, bx 
test al, 25 
test dil, -1 
add sil, cl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dx, -26 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
seto al 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], 78 
add eax, -17 
clc  
setl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
