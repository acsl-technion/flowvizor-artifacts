.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 230 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
sbb rbx, 5 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 124 
add dil, -10 # instrumentation
cmovnz edx, ecx 
setl cl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -12 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdx 
and cx, si 
setns dl 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 33 # instrumentation
cmovno rsi, rax 
cmovl edi, ebx 
seto cl 
btc bx, di 
add dil, 96 # instrumentation
cmovnp rax, rdx 
setz dl 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 55 # instrumentation
lea eax, qword ptr [rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
sub eax, 100196152 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
cmovno rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rcx 
jmp .bb_0.4 
.bb_0.4:
add dil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 12 
add dil, 86 # instrumentation
setnle dl 
or bx, 25 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 1 # instrumentation
cmovnl bx, si 
movsx eax, si 
bt ax, 28 
bswap edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
