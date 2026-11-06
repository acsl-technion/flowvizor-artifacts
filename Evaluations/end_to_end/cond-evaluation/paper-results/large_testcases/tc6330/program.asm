.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
cmovb rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
cmovnz di, di 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
mov si, -12947 
mul al 
add sil, 124 # instrumentation
mov rax, -8151145915297449192 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -28683 
setnbe dl 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dil, -13 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 122 
cmovnb si, bx 
cmp rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
add bx, -76 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
add dil, -64 # instrumentation
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 244118822 
cmp eax, 301983777 
jmp .bb_0.3 
.bb_0.3:
add sil, -128 # instrumentation
setnle al 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 175 
add sil, 125 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mul al 
add sil, -105 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
test sil, 99 
test rcx, 1224894535 
cmovnl cx, si 
std  
btc rdx, rbx 
or al, -115 
cmovb bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
