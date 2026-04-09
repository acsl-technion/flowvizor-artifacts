.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 95 # instrumentation
cmovno ecx, edi 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
btr bx, di 
sbb rsi, 92 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
cmovp si, ax 
mov si, 6282 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 53 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
cwde  
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -65 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, -1701991883 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
sbb sil, -17 
test bx, 17353 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -9 # instrumentation
movsx rbx, si 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 66 
add sil, -65 # instrumentation
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
sub ax, -9259 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], bx 
add sil, -124 # instrumentation
cmovns si, cx 
mov ebx, -2126390341 
test edx, -913158400 
sets al 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov eax, edx 
sub rdi, rcx 
lea dx, qword ptr [rdi +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
or al, 35 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub rax, -251000111 
cmp rdx, rcx 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
dec dl 
cmp rcx, -123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
