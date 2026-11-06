.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
bts esi, 213 
add sil, -2 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec sil 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
cmp eax, 75 
cmovnz dx, dx 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -92 # instrumentation
cmovz rdi, rsi 
not bx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 63 
mov dl, 19 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx ecx, bl 
stc  
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
cmovle ax, dx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rax, sil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
or rdi, 36 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and cl, al 
xor ax, 10733 
std  
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 24 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 323078647 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
sbb si, 4 
sub dl, sil 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 81 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 92 
sbb sil, 18 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
