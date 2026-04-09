.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 8 # instrumentation
cmovl cx, ax 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
bswap rdi 
and rax, 306944755 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
xor ecx, 88 
bswap edi 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
setnz bl 
btr cx, 228 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
not ecx 
btc rdx, rcx 
sbb al, 88 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 88 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 240 
cmp rax, 38 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -61 
cdq  
test sil, 102 
cmovs rsi, rsi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dl, 88 
test dl, bl 
movzx rdx, cl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 99 # instrumentation
setnbe bl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 41 
mul rdx 
cwd  
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 182 
and cl, 19 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rax] 
cmovs eax, ecx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -37 # instrumentation
xchg dx, ax 
cmovnz si, bx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
