.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rax] 
cmp bl, -108 
movzx ebx, cx 
add dl, dl 
setns al 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr di, di 
mov dil, -80 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
bts bx, si 
add dil, 8 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
imul rdi, rbx, 91 
sub dx, ax 
sets al 
cmovns ecx, edi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -9 # instrumentation
sbb si, si 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
btr ax, di 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 159 
test eax, 63586374 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
