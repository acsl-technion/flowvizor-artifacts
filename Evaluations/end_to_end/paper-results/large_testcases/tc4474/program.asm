.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not ebx 
btr ax, ax 
cmp edi, -61 
imul bl 
seto al 
cmp al, 77 
cmovnbe rdx, rdx 
cmp eax, -105 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rax], rax 
test ax, 14435 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
btc rbx, rax 
and rdx, rdi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 73 # instrumentation
cmovnbe rcx, rdx 
dec dl 
cmovnp bx, cx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 114 # instrumentation
mov rdi, rbx 
cmovno ecx, edx 
seto cl 
mov cl, al 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ecx 
setnbe dl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
neg rax 
bswap rdi 
test rsi, 1816687151 
cmp ax, -2380 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
cmovo rcx, rdi 
and sil, bl 
jmp .bb_0.4 
.bb_0.4:
sub rbx, rbx 
and si, -23 
dec rbx 
cmovnz di, bx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 48 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
