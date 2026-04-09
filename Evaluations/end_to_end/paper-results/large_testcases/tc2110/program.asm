.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
cmovnz rax, rdx 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
sbb esi, -105 
bswap rcx 
test cx, -12400 
xor eax, -1907263867 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, cx 
sbb cl, 108 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -79 
cmovo bx, cx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -70 
sub edx, 51 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 50 
cmovnp ebx, esi 
or dil, 77 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -104 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rcx, rax 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
btr rcx, 93 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], dx 
and dx, 101 
not bx 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
or bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -413086138 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
or rax, -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
