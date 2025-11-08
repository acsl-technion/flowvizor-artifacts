.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
nop  
sub al, -40 
setnb al 
sbb ax, 26231 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -12 # instrumentation
cmovs rdx, rax 
sbb eax, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
imul rdx 
jmp .bb_0.2 
.bb_0.2:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -121 # instrumentation
setl dl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 209 
add dil, -23 # instrumentation
cmovs dx, si 
sub al, sil 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -16 # instrumentation
cmovle rax, rbx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
cmovs ax, dx 
setnb sil 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
imul ecx, edi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
jmp .bb_0.4 
.bb_0.4:
test cl, 49 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
neg rdi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -55 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -113 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rcx 
movzx si, bl 
imul ebx 
add dil, -4 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
clc  
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
