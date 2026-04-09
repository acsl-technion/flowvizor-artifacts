.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, cl 
cmovno rdx, rbx 
cmp ecx, eax 
and bx, ax 
or dl, 1 # instrumentation
sub ebx, edx 
add eax, -587434675 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
xor edx, ecx 
bts rdi, 90 
add dil, 89 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt bx, si 
imul cx, ax 
sub dl, 108 
neg bx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp al, -47 
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
cmp ax, -31179 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 87 # instrumentation
cmovnb esi, eax 
bswap rcx 
xor rax, -924961809 
dec al 
and rax, 15 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 184 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
cmovbe di, di 
xor rax, 1516247494 
cmovns edx, ebx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 120 # instrumentation
cmovnl rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 66 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -76 
cmovo dx, di 
movsx ebx, bl 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
sub cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
