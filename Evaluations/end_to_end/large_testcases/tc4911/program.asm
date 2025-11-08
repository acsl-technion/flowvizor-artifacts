.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 
imul di, bx, -80 
add dil, -25 # instrumentation
setnbe al 
cmovnp ax, dx 
cmovno ebx, eax 
cmovle ebx, ecx 
and dil, bl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rax 
xor rsi, rdi 
and bl, cl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
and rax, 1860819185 
or eax, -1666803134 
mov cl, 75 
cmp ebx, 56 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -127 # instrumentation
lea si, qword ptr [rdi +rdi] 
inc rdi 
mov ebx, -422336026 
adc ax, 8897 
xchg al, cl 
xor al, bl 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx], 105 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -124 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
cmp sil, 5 
and dl, bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor ax, -18366 
xor rax, 32911093 
cmovl rsi, rax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdi] 
not sil 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rsi] 
xchg ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
