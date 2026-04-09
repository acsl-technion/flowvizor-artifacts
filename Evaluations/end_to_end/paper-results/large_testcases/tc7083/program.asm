.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, rdi 
or dl, 1 # instrumentation
add dil, -77 # instrumentation
adc al, dil 
or cl, sil 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and cl, bl 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rsi], si 
add sil, 79 # instrumentation
movsx ax, dl 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ebx 
bts bx, dx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 35 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
sbb ax, -1489 
btr ebx, ebx 
add sil, -1 # instrumentation
cmovnl edi, edx 
adc dil, -38 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add sil, 94 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -18 # instrumentation
movzx edi, bx 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add di, cx 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
neg bl 
cmovnle cx, si 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btc dx, dx 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], 32 
bswap rsi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 44 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, -3 # instrumentation
setnl bl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 19 # instrumentation
bswap rbx 
cmovnbe ecx, ebx 
cmovp rsi, rax 
btr rdi, 172 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rax] 
bt rbx, 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
