.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rcx], eax 
dec si 
and bl, cl 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
xor dil, -72 
jmp .bb_0.1 
.bb_0.1:
add dil, -112 # instrumentation
bswap rdi 
adc eax, -82 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -4 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rbx 
xor al, cl 
adc eax, -1020041565 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
sub di, 58 
movsx si, cl 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
add eax, -2068837599 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul cl 
add sil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
cmovnp si, cx 
cmovz rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 61 
add al, cl 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 18 
add sil, -69 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -2 # instrumentation
sets al 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
add rax, 1488897370 
and eax, eax 
xor rsi, rax 
mov ebx, ebx 
sub al, dl 
sub ax, si 
cmovz dx, bx 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
