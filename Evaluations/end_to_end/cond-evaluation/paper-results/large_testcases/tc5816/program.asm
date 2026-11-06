.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 1113082836 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
imul bl 
cmp ax, -13224 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor bl, 0 
mul esi 
xchg ebx, esi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -174456360 
movzx ecx, al 
jmp .bb_0.2 
.bb_0.2:
add dil, 42 # instrumentation
cmovl ax, bx 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
or rax, rdx 
imul bl 
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 69 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
add ebx, 56 
sub eax, esi 
sbb rdi, rax 
cmp eax, -1701273353 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cl, 24 
not dil 
jmp .bb_0.5 
.bb_0.5:
add dil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 70 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
btr bx, 253 
add sil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], cx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub sil, 68 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 26 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
stc  
sub al, 89 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
