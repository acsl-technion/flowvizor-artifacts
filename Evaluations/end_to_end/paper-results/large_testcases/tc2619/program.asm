.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
btc di, 248 
bts esi, 227 
test dil, 0 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 127 
and eax, -250846341 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 10 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -94 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -40 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
btr di, 65 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
test rax, 735722620 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
lea edx, qword ptr [rcx +rdi +12247] 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], si 
and eax, 791708639 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -6 # instrumentation
cmovl ecx, eax 
add sil, 109 
sbb al, -18 
cmovb dx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 88 # instrumentation
cmc  
setnp bl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di 
movzx ax, bl 
xor al, bl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
mul eax 
adc rax, 1522344771 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
