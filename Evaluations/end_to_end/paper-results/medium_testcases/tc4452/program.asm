.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
cmovnb ecx, edx 
clc  
neg rax 
adc bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
and ax, -31459 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
setns cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea bx, qword ptr [rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
or al, cl 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
cmp dl, al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -54 # instrumentation
mov cl, -127 
movsx dx, cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 86 
imul cl 
cmp ax, 17853 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
test rax, 185548385 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 43 
and dil, -114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
