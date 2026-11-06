.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, 94 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
cmovnp bx, dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
imul ebx, edi 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rcx], dx 
add dil, 93 # instrumentation
setb bl 
movsx ecx, dx 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub bl, al 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 89 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 55 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
add al, -21 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, -124 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rax, rdi 
cmp eax, 281721489 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 39 
xor al, -25 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -23 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
