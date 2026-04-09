.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -15 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -80 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 35 
nop  
xor si, cx 
bswap esi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -124 # instrumentation
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul dl 
bts edx, 130 
add dil, 113 # instrumentation
movzx rcx, dx 
setno bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rbx, rbx 
test edi, ecx 
cmovs edx, ecx 
sub ebx, -125 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 83 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, 51 # instrumentation
adc al, -18 
test ax, 6945 
btr rbx, rdx 
jmp .bb_0.5 
.bb_0.5:
add sil, -97 # instrumentation
mov di, 5634 
sbb al, al 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
xchg di, bx 
setz cl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec al 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -105 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], di 
sbb al, 47 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
