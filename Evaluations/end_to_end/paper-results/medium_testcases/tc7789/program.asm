.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
cld  
cmovnb bx, dx 
mov ebx, edi 
test ax, -10 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr rsi, 193 
test ecx, ecx 
clc  
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -91 
jmp .bb_0.2 
.bb_0.2:
xor al, sil 
sbb eax, 47 
xor rbx, -49 
setno al 
setnb al 
or bx, ax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edi 
imul bl 
sub ax, 8750 
cwde  
cmovo edx, edi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1375830658 
clc  
inc rdi 
xor ax, 25398 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
