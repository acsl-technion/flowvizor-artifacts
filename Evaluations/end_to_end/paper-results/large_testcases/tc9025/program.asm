.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
add sil, 50 # instrumentation
cmovl di, ax 
and dl, dl 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
mov esi, -312452276 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 36 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 105 # instrumentation
cmovl rbx, rdi 
mov dil, sil 
or si, 127 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
test edi, ebx 
cmovb si, si 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -26 # instrumentation
mov rdx, rsi 
setnb al 
mov rdi, rcx 
and dl, 44 
movsx si, al 
setl sil 
jmp .bb_0.4 
.bb_0.4:
xor bx, 105 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
lea rdi, qword ptr [rcx +rdi +970] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add ax, -10328 
sbb esi, esi 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
add sil, 40 # instrumentation
setnle dil 
or al, -65 
mov cx, 30028 
cmp esi, 1 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
cmp eax, esi 
cmovnp dx, di 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
