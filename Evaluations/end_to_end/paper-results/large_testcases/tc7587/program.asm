.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 46 # instrumentation
cmovb rbx, rsi 
test dl, cl 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
std  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, -48 # instrumentation
movsx edx, sil 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor al, 0 
setnle dl 
xor cl, -108 
not rax 
neg si 
bt dx, 125 
sbb esi, -109 
cmovnbe ecx, edi 
cmovnbe rbx, rsi 
setnl dil 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 32 # instrumentation
cmovnz ax, bx 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
sub ebx, -15 
inc al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
not sil 
dec cx 
or ax, -1523 
add rax, -970731417 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
btc esi, 57 
sub di, di 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 117 
add sil, -33 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add sil, -113 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub dl, 59 
test edx, ebx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1754522774 
xchg dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
