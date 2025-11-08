.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 238 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edi 
xchg dil, al 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -106 
cmovnbe eax, edi 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
sub di, -91 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 2 
setnp al 
add esi, eax 
cmovs si, dx 
cmovnl bx, ax 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -55 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 141 
add dil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bts rdi, 101 
inc cl 
sbb al, cl 
adc ax, bx 
sub dil, 120 
setz sil 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], -123 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add dil, -107 # instrumentation
setb dil 
cwd  
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ecx 
mov esi, 1714894145 
imul rax, rbx, -26 
add si, bx 
bts ax, di 
sbb edi, edi 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
