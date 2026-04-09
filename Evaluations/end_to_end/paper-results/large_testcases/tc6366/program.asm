.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
imul bx, di 
test sil, -38 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
adc al, 55 
sbb ax, 14 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
cmovnb edx, edi 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp bl, 47 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
btc edi, 72 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ebx 
xchg cl, al 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -118 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, 105 # instrumentation
inc al 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -23 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -26 # instrumentation
sbb eax, 1858640070 
setnl sil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdx] 
setnbe dl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
cmovz di, cx 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
dec si 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
xor edx, 29 
adc sil, al 
jmp .bb_0.4 
.bb_0.4:
xor dil, 43 
setnl bl 
setnl al 
cmovo rbx, rdx 
cmovle ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
