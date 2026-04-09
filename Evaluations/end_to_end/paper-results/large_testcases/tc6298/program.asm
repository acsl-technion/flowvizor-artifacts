.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rbx 
movsx rax, si 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dil 
or al, 116 
btr ecx, 70 
jmp .bb_0.1 
.bb_0.1:
inc al 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
cmp ecx, 54 
mov cl, 61 
or si, cx 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], ax 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ecx 
xor rax, rdi 
xor ecx, 55 
bt rbx, rbx 
sub si, di 
mov dl, -58 
jmp .bb_0.4 
.bb_0.4:
add sil, 93 # instrumentation
setle sil 
mov sil, -41 
cmp cl, sil 
xor bl, -36 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
sbb cl, dil 
cmovz si, si 
jmp .bb_0.5 
.bb_0.5:
add sil, 75 # instrumentation
cmovnbe bx, si 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
movsx cx, al 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul edx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
btc edi, edx 
btr si, 252 
bt dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
