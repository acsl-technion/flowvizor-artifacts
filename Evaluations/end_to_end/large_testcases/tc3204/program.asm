.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, esi 
test edi, 269371176 
setno sil 
jmp .bb_0.1 
.bb_0.1:
test eax, ecx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], eax 
add dl, 6 
sub sil, -105 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 152 
add sil, 55 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
test rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
setnb dl 
imul bx, si, -51 
add dil, 126 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub ax, 28354 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
mov al, al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -112 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec di 
bt rdi, 24 
xor ax, 2599 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -45 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
lea di, qword ptr [rcx +rsi +9483] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
neg al 
mul bl 
test ax, -2849 
jmp .bb_0.6 
.bb_0.6:
add dil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rsi] 
cmovo ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
setb cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
