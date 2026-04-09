.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
sbb si, ax 
cmp rcx, rsi 
mov bl, dl 
movsx rdi, si 
cmovns di, ax 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
sbb rdi, 80 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
add cl, bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 115 # instrumentation
cmovz bx, di 
movzx edx, cl 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -6 # instrumentation
cmovno rax, rsi 
and si, ax 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
sub ax, 8154 
jmp .bb_0.5 
.bb_0.5:
add al, 43 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
movzx ax, cl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add rbx, -101 
add eax, -74 
jmp .bb_0.6 
.bb_0.6:
add sil, 84 # instrumentation
adc cx, -122 
cmp cl, 45 
or dl, 1 # instrumentation
mov dl, sil 
bts esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
