.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
cmovo eax, esi 
cmovnb rbx, rdi 
bt rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
nop  
bt esi, 25 
jmp .bb_0.1 
.bb_0.1:
add sil, -30 # instrumentation
setl dl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
cmp rdx, -101 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 45 
movsx esi, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
mul rax 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 244 
add dil, 12 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rbx] 
or ax, 20892 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
cmovnz edx, eax 
cmp al, -32 
jmp .bb_0.4 
.bb_0.4:
add dil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
sub dil, -88 
cmp cl, dl 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 22 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 64 
or bl, 107 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
test bx, -9155 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -7 
and al, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
