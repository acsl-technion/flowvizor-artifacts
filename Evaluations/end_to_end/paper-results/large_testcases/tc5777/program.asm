.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 6 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -71 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
setz al 
cmovnz rdi, rbx 
sets bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
btr rdx, 7 
add dil, 113 # instrumentation
cmovo di, dx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 266960302 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -100 # instrumentation
movsx edi, al 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 18 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
movzx cx, al 
sbb al, -16 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rax] 
setb al 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor si, ax 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 78 
xor rdi, rax 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
add dil, 10 # instrumentation
setle cl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -22 
cmp eax, 674770637 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
and bx, bx 
setbe bl 
jmp .bb_0.4 
.bb_0.4:
mov bx, -32070 
and cl, 93 
setb bl 
cmp eax, 963575334 
movzx dx, al 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
