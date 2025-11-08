.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 64 # instrumentation
setnle dil 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cmp rax, 1736084801 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 102 
and dl, 92 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add sil, 89 # instrumentation
setns cl 
sbb si, -60 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 42 # instrumentation
cmovnb eax, ebx 
cmovo di, dx 
xchg dl, cl 
movzx bx, al 
setnz bl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor al, 91 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rcx] 
bts edx, 10 
bts si, bx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], ax 
mul rcx 
add sil, 113 # instrumentation
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
setnb cl 
cmovns rbx, rdx 
mov cl, bl 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 30 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -104 
sbb bl, al 
cmovnp bx, bx 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], cx 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
