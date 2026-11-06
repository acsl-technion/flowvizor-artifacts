.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
movsx rax, cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
xchg edx, eax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
add dil, 55 # instrumentation
setnbe bl 
not dl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdi] 
or sil, 32 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
sub ax, -23049 
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -101 
imul rsi, rdx, -37 
inc al 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 75 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
cmovno dx, si 
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 18 
btr rax, rdi 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 124 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add bx, -116 
bts bx, di 
add dil, 14 # instrumentation
cmovp edx, ecx 
test edx, -2025836549 
jmp .bb_0.6 
.bb_0.6:
or esi, 126 
sub ecx, ecx 
setnz dl 
and al, al 
mov rbx, -1638872741281445320 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
neg rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
