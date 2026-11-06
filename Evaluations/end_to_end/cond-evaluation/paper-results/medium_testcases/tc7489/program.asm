.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -68 
sbb sil, 3 
mov cl, 16 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bswap rax 
xor esi, esi 
mov dl, 23 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1632197174 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 2 
cmovns ax, bx 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
lea esi, qword ptr [rcx +rsi] 
bswap eax 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
cmovns rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ecx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 71 
cmp ax, di 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 22 # instrumentation
cmovns rbx, rbx 
test eax, -370957589 
imul rcx 
add dil, -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
