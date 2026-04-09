.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -10 
sbb dx, cx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -107 
cmovno edi, eax 
btc si, cx 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
cmp ecx, ebx 
and al, 93 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
cmovnl ecx, edi 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 130 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 71 # instrumentation
sbb di, ax 
cmp rbx, rsi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
setnle sil 
and rax, -515652109 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
and eax, -553099065 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -93 
mul rbx 
add dil, 69 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 94 # instrumentation
mov dil, 52 
cmovnp rdi, rax 
movzx edi, dl 
cmovnle si, cx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 194 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -73 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 63 # instrumentation
cmovnz rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
add rdx, 28 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
