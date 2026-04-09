.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx, edx, -35 
test rsi, rax 
cmovbe rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
mul dil 
add sil, 41 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
add edx, -107 
cmovp ax, di 
movsx edi, si 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 162 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ebx 
or eax, -1869354783 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
cmp al, -57 
adc al, sil 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
not rsi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -116 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 87 # instrumentation
sahf  
cmovnl ebx, esi 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -85721649 
or rsi, 114 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg dl 
test ax, -16644 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rsi 
add sil, 42 # instrumentation
setns bl 
cmovz dx, di 
cmp ebx, -78 
sbb dx, -53 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
