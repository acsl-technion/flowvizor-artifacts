.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, -139474660 
cmovnp edi, esi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
or ecx, ecx 
cmp di, ax 
cmovle esi, esi 
add rax, 532018099 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -94 # instrumentation
mov edi, edx 
cmovno ecx, esi 
jmp .bb_0.3 
.bb_0.3:
sub dil, 70 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
cmp sil, -41 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -89 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1451664375 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
cmp ax, 21565 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
sub rbx, 71 
sbb eax, 1097471824 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
dec dl 
bswap eax 
seto cl 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
add sil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
lea dx, qword ptr [rsi +rsi +35148] 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
xchg di, ax 
sbb bl, -8 
xor ecx, -33 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
and rdx, -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
