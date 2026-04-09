.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp di, 68 
cmovno si, di 
bts ecx, edx 
mov esi, eax 
setb al 
adc cl, -33 
xchg ebx, eax 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
xor cl, -80 
cmovnp di, ax 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 152 
jmp .bb_0.1 
.bb_0.1:
bt rsi, rcx 
test rcx, 1588229838 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, 44 # instrumentation
setnle al 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
xor rax, 1133811360 
test dl, sil 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 16 
add dil, -87 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
and cx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
sub ax, -2346 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, -25 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rsi, rax 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
sbb sil, -46 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
add eax, 226883326 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
