.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
cmovnb rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
setb bl 
and bl, -87 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
bswap ebx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdx 
setbe dl 
xchg bl, bl 
test bx, di 
mov si, si 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -81 # instrumentation
setnbe al 
test edi, ecx 
cdq  
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 38 
or ecx, -59 
or cx, si 
cmovz cx, si 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 16 # instrumentation
cmovnl di, ax 
add ax, -8359 
sub cl, dil 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
sbb bl, -101 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], 46 
add dil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
clc  
adc bl, bl 
jmp .bb_0.4 
.bb_0.4:
add dil, 23 # instrumentation
mov ax, -10147 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
cmp al, 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
