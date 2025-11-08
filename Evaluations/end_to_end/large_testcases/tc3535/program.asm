.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
add sil, -15 # instrumentation
cmovnp rcx, rcx 
bt eax, eax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dil 
setz al 
bswap rdi 
cmp bl, cl 
cmp sil, bl 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rcx, rbx 
bts dx, bx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 35 
jmp .bb_0.2 
.bb_0.2:
or eax, 1573530274 
cmovnl si, dx 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
sbb al, -24 
setnb cl 
setb al 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rax, 1173075309 
not rax 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 6 # instrumentation
mov rax, rdx 
cmovnle rbx, rdx 
cmovz si, si 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
cmovo dx, ax 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 216 
bt eax, eax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
bts edi, edx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -31 
imul di, di 
jmp .bb_0.6 
.bb_0.6:
and dx, -8 
xor rax, 556853168 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
