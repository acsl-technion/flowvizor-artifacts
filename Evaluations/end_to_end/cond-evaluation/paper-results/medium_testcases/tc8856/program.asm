.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, dl 
cmp rcx, rdi 
bts cx, cx 
add dil, -38 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ebx 
movsx rbx, bx 
cmp rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
cmovnp ebx, edi 
sub ax, 23781 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
cmovb rax, rdi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr cx, 70 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 48 
add dil, -62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
