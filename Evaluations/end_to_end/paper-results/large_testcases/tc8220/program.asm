.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, bl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
sub ax, 14 
cmovle rdx, rsi 
or rax, -595023641 
sub rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -81 # instrumentation
cmovno rax, rdi 
setnz al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ecx, ecx, 38 
add sil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
cmovnb rcx, rax 
movzx rsi, bx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 75 # instrumentation
mov cl, 12 
sets al 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
mul cl 
and rdi, rdi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
lea edi, qword ptr [rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dil 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
or bl, sil 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
mov rax, rax 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 1 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -120 # instrumentation
setns bl 
mov rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dil 
imul ecx 
dec eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
