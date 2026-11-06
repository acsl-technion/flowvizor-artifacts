.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
cmovp ax, cx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
mov ebx, -1875997334 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -87 
xchg sil, sil 
or ecx, 101 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 23 # instrumentation
setl al 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
cmp ax, -22801 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
btc bx, di 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -22 
cmovno eax, edx 
mov si, -12560 
cmovnbe rdi, rax 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr rdx, rsi 
test eax, -21896717 
imul ebx, ebx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
cmp esi, ebx 
movsx ebx, al 
and eax, 54252901 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -28 # instrumentation
mov sil, dil 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
sub cx, bx 
cmovo esi, ebx 
xor eax, -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
