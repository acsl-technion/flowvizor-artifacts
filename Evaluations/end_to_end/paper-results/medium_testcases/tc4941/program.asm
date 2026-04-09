.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 3 
sub dil, 14 
and al, dl 
neg rsi 
jmp .bb_0.1 
.bb_0.1:
xor di, bx 
movzx ebx, cl 
bt bx, di 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], -59 
jmp .bb_0.2 
.bb_0.2:
movsx cx, cl 
test rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 23922 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
neg bl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
cmp cl, cl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
clc  
imul al 
neg ax 
neg edi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 126 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, 46 # instrumentation
cdq  
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
