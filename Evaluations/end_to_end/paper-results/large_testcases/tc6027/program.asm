.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
cmovo rax, rbx 
inc eax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], esi 
sub edx, eax 
mov cx, 5222 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr cx, 44 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -103 
or esi, -83 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 93 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
xor al, -43 
setnp bl 
setns cl 
cmovs rcx, rbx 
seto al 
xchg al, al 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 71 # instrumentation
setp dl 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 184 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 28 
cmovnbe edi, esi 
imul cx, di 
imul rdi 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
setnl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
