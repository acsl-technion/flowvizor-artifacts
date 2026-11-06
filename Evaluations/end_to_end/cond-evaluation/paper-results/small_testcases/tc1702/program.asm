.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -35 
setns dl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
sbb si, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
add rax, 1725782556 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], dx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
btr ebx, 30 
and ax, -17230 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
cmp rbx, 99 
std  
sub ax, -20111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
