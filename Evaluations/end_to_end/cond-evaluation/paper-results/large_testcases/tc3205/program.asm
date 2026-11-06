.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 38 
xchg dl, bl 
cmp rax, 931210595 
sub rax, -1616415333 
sbb rax, -158225024 
cmovnle esi, edi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -112 
cmovbe edx, edx 
movzx eax, al 
dec ecx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc al 
mul dil 
add sil, -12 # instrumentation
setp dl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 10 
bts di, 14 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
and ax, -25942 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -121 
btc bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and edi, 66 
adc eax, -749053721 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add al, -83 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
or rsi, rcx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
btr rdx, 208 
add sil, -2 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc bx 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
imul esi 
add dil, 99 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc rdi, 219 
inc cl 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
