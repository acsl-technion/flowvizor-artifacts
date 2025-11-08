.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
bswap edi 
cmovbe rdx, rcx 
neg al 
xor al, -83 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
dec rsi 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
cmovnz bx, ax 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -69 # instrumentation
lea rbx, qword ptr [rcx +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -77 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
or di, ax 
xor si, -68 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, -44 # instrumentation
cmovnl cx, cx 
imul ecx, ebx 
mov ebx, 1607746943 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], ax 
add sil, 57 # instrumentation
sets dil 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdi] 
test eax, 1559008796 
imul si, si 
add dil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc rsi 
add di, di 
and al, al 
setnb al 
test cl, dl 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -118 # instrumentation
cmovnp cx, bx 
bt bx, 25 
imul dx, bx 
add sil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
sub dx, di 
xor eax, -105 
cmp rax, 151126099 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
