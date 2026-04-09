.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -75 
movzx rdx, di 
imul rbx, rcx, -83 
cmovo rcx, rdx 
xor rdi, rcx 
sub al, cl 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -54 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, 123 # instrumentation
setnbe dl 
test eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 65 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
xor sil, -101 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor ax, 9233 
setz bl 
setnp dl 
test di, bx 
cmp eax, -88 
movsx ebx, bx 
setp dl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 78 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
btc rdi, rax 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
cmovnz rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
btr rsi, 79 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 129 
xor ax, 32381 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cmp cl, -33 
adc rax, -545479944 
xchg dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
