.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -553940290 
setnp bl 
mov dl, al 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 68 # instrumentation
movsx si, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
movzx rbx, si 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
bts si, di 
test esi, -1698905794 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
add ebx, edi 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add sil, 22 # instrumentation
cmovs ebx, ebx 
setle bl 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and al, 10 
or rax, 55 
movsx ebx, sil 
sbb al, -70 
setp al 
setbe al 
jmp .bb_0.4 
.bb_0.4:
add sil, -23 # instrumentation
setnb dl 
cmovno rdx, rax 
movzx edx, dil 
add ax, 19396 
setl bl 
not cx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -40 
test cx, -2326 
bts si, bx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
