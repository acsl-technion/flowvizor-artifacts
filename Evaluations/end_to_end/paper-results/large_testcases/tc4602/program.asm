.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, rsi 
cmovp eax, ecx 
setns bl 
movzx ecx, dl 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
movsx si, bl 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rbx], ax 
add dil, -49 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp al, -20 
cmovle rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
inc bl 
mov edi, ebx 
bswap ebx 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bt bx, 216 
btc edx, 237 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
lea cx, qword ptr [rdx +rdx] 
jmp .bb_0.3 
.bb_0.3:
xor ax, si 
cmovp di, di 
bt cx, 221 
or rax, -444387683 
or ebx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdx] 
setnp dil 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rax 
mov al, dl 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov si, dx 
sub ecx, 8 
neg rdx 
sub dil, -98 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 121 # instrumentation
cmovno rsi, rdi 
cmovnp rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rbx 
xchg al, cl 
cmovbe cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
