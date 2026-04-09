.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, dl 
cmp sil, -54 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
movzx edx, dil 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 62 # instrumentation
sbb ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -9 # instrumentation
bswap esi 
seto bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
cmp al, 121 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
add dil, 5 # instrumentation
cmovle ecx, esi 
sbb rsi, rdx 
movsx rsi, cx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
seto al 
movsx rbx, cx 
sbb eax, 9 
setnp dil 
mul dl 
add sil, 30 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -115 # instrumentation
cmovs edx, ebx 
mov rcx, 2205099686628869661 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
test si, -6926 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
neg al 
imul bl 
add sil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
