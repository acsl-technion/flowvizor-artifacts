.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, rdi 
test al, bl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
test ax, -18548 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dx, di 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
cmovl rdx, rcx 
neg rdx 
xchg dl, dil 
cmovp edi, edx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdi] 
cmp dx, 87 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 17 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 14 
cwd  
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ax, 8582 
or rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -126 
or al, al 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
xor dx, cx 
xor al, 27 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -83 # instrumentation
cmovs dx, cx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 89 
cmovp cx, dx 
dec sil 
movzx rax, si 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -24 
cld  
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], cx 
test al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
