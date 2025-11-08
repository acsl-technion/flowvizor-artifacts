.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
setnb al 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 77 
setz al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], bx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, -1258638463 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -58 
or ecx, -128 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
imul bx, dx, 25 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 48 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul edi 
add dil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
std  
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
mov dil, 34 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
clc  
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
xor cx, -6 
mov rbx, rdx 
bts rdi, 136 
or dl, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
