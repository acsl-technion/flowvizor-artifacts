.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, -24 
add ax, 5123 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], ax 
neg rax 
neg bl 
inc edi 
cmovp rdi, rax 
jmp .bb_0.1 
.bb_0.1:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
imul eax, ebx 
add sil, -88 # instrumentation
sets al 
mov cl, -66 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 86 # instrumentation
setnz dl 
test rax, rax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 816899227 
btr ebx, 163 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
mov edx, 360986118 
sub sil, -71 
xchg ax, ax 
jmp .bb_0.3 
.bb_0.3:
add sil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -36 
seto dl 
jmp .bb_0.4 
.bb_0.4:
movsx si, cl 
test al, 21 
btc rbx, 8 
sahf  
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rbx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 42 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
dec dl 
and ax, di 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
