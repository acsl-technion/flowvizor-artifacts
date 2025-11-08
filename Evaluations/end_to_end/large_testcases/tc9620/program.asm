.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
sbb ax, ax 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 78 
imul si, bx, -54 
add dil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
test ax, -4241 
cmp ax, 3404 
sub rax, -396927728 
or eax, 142580398 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
add sil, -16 # instrumentation
cmovs dx, dx 
inc rax 
btc edx, esi 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 145 
jmp .bb_0.3 
.bb_0.3:
add dil, 76 # instrumentation
lea si, qword ptr [rdi +rdx +15723] 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
sbb ax, 14336 
sbb al, 79 
cmp dx, bx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
cmovb rdx, rdi 
test rax, -989599341 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -55 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
cmovnb rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
cmp esi, edx 
mul di 
add dil, 82 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp eax, 902573292 
test ax, cx 
and rdi, -28 
btr edi, ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, 117 # instrumentation
cmovnp bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
