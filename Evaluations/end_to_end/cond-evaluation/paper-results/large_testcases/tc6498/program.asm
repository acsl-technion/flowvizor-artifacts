.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
cmovp rsi, rbx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test esi, esi 
sub di, di 
not esi 
sub ax, 17834 
sbb bl, -110 
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
inc bl 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -27 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -101 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 58 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rdx, rax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
cmp dl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
mul cl 
add sil, -93 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
inc al 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or esi, esi 
test ecx, -56600735 
adc al, 66 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edi 
add ax, -46 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
cmovnp edx, eax 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 3 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
cmovs rsi, rbx 
cmovnl eax, esi 
or ax, 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
