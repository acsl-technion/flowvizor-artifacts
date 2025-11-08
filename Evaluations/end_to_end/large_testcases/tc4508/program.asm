.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 38 # instrumentation
sbb cl, al 
movzx ecx, bl 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
cmp rax, -788428472 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 55 
add sil, -73 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
add sil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
cmovnl ebx, edx 
mov cl, -63 
jmp .bb_0.2 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
test eax, -1806935966 
dec rbx 
sub edi, ebx 
mul rax 
btc rsi, 222 
jmp .bb_0.3 
.bb_0.3:
add dil, -71 # instrumentation
setnl al 
bts eax, ecx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], di 
adc ecx, esi 
movzx eax, bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
cmovno rdi, rdi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
bswap rbx 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
imul ax, cx, 40 
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
cmovnbe eax, esi 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
