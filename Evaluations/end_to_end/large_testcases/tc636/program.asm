.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
sbb cl, 79 
cmovle rbx, rbx 
mov edi, -713294506 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 122 
cmovnp rsi, rbx 
imul bl 
add sil, 107 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 30 # instrumentation
cmovz si, di 
movzx ecx, dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rsi 
btc cx, 135 
add dil, 107 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt ax, 191 
cmp ecx, 99 
cmovns di, ax 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
cmovl si, dx 
and ax, 517 
cmovbe edi, esi 
and rax, rbx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov bl, dl 
bt rdx, rsi 
and ax, -1535 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 44 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
not cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add dil, -52 # instrumentation
seto al 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
btc di, 5 
or ebx, 21 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -28 
dec bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
