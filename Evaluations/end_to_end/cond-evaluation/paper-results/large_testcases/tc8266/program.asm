.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
btr esi, 214 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
setns al 
sub dil, sil 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
test dx, -13566 
jmp .bb_0.1 
.bb_0.1:
or al, 20 
cmovno dx, si 
cmp rdi, 28 
sub eax, 1948719308 
mov di, bx 
imul rcx, rsi 
add dil, 76 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
add si, cx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
xor al, dl 
cmp al, -45 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], di 
xchg ax, ax 
jmp .bb_0.4 
.bb_0.4:
btr si, di 
btc rcx, rbx 
add sil, 83 # instrumentation
cmovnbe rdx, rsi 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor dil, 89 
cmp al, 94 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
mov cx, cx 
cmp rax, -12 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 98 # instrumentation
cmovnp rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
cmovno cx, cx 
bt edx, ecx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
bt cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
