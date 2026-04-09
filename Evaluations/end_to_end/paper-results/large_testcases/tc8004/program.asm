.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
seto cl 
adc ax, -18663 
setns dil 
cmovnb rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add sil, 76 # instrumentation
cmovp cx, dx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 112 # instrumentation
cmovnp bx, bx 
not dl 
btr si, 224 
imul rcx, rbx, 37 
sub al, -81 
or dil, 11 
bts rax, rsi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -84 # instrumentation
cmovns ecx, ebx 
cmp edi, -88 
setl cl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -96 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr edx, 60 
add dil, -89 # instrumentation
cmovp rsi, rsi 
cmovnb di, di 
cmp sil, -45 
or dil, 50 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 95 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -79 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
add cx, cx 
setp bl 
mov rsi, rbx 
sbb ax, -23795 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
inc cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 106397920 
not esi 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
not rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
