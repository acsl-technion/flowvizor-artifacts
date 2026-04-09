.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, -101 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
xor dil, -60 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 127 
add sil, -74 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov edi, edx 
or ax, 22552 
cmovno ecx, esi 
and cx, di 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -59 
or al, -37 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -89 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 27 # instrumentation
setnl dl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
not rax 
bts di, cx 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 93 
sub rbx, 71 
cmovb dx, dx 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
xchg rdx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
bswap eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
