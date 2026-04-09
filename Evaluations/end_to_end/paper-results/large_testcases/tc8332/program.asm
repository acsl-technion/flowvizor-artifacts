.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 1121362248 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
movzx bx, bl 
or dil, 32 
add si, -120 
cmovnp si, ax 
cmp ax, 5711 
and ebx, ecx 
add dil, -97 
jmp .bb_0.1 
.bb_0.1:
add dil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 95 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -63 
cmovns ax, bx 
btr rsi, rbx 
add dil, 104 # instrumentation
cmovo rdi, rax 
lahf  
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdx] 
adc dil, -46 
sbb ax, 16993 
jmp .bb_0.2 
.bb_0.2:
add dil, -29 # instrumentation
std  
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, 4244 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
setns cl 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
bts ax, 72 
sub al, 71 
movzx edi, sil 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -124 # instrumentation
cmovnbe si, si 
btr eax, 3 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 57 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 124 
cmovs di, si 
bswap rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
