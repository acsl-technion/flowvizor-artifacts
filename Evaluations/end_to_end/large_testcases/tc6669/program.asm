.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
movsx bx, cl 
cmovz dx, bx 
inc rdx 
test bx, 12532 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and ax, 125 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
and esi, -6 
add al, bl 
cmovnbe edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 28 # instrumentation
setns al 
cmovp rax, rax 
lea cx, qword ptr [rdx +rax +37271] 
xchg esi, ebx 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -7 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
cwd  
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 196 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rcx], dx 
add dil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
sub al, -39 
sbb eax, 506443333 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
add dil, 59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -108 # instrumentation
bswap ebx 
bt dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
