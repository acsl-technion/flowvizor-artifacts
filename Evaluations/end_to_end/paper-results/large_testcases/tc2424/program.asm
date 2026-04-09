.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -88 
xor bl, 24 
mov si, cx 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], -64 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
inc rax 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
setnb bl 
btr bx, 242 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -14 # instrumentation
setbe al 
cmovbe rdi, rax 
mov cl, -97 
jmp .bb_0.2 
.bb_0.2:
add rdi, rbx 
dec edi 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
setno al 
btc edx, edi 
xchg esi, ecx 
xor al, 23 
cmovbe rdx, rbx 
sub al, -117 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 113 # instrumentation
setns dl 
adc si, di 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -53 # instrumentation
cmovnz rbx, rax 
inc di 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -61 
cmovnl si, ax 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -93 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
