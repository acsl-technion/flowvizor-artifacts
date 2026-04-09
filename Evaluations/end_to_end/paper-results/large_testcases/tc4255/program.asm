.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 605 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -123 
cmovnb cx, dx 
btr esi, 65 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add dil, -9 # instrumentation
movzx esi, dx 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 71 # instrumentation
cmovo cx, di 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
sbb edi, -40 
and dil, 51 
sets bl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or esi, ebx 
sbb di, ax 
cmovnb rax, rax 
xor di, bx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 135 
sub rdx, rdx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
movzx ecx, si 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -103 
cmovnbe si, cx 
setnb dl 
btc ecx, esi 
add sil, 102 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
btr eax, edx 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
sub ebx, -2 
mov ecx, -428873452 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -34 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rbx] 
dec al 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1153923781 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx rax, di 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -115 
bt rsi, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
