.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
sbb eax, -614276487 
cmovbe eax, eax 
and al, 38 
sets bl 
sub cx, -83 
jmp .bb_0.1 
.bb_0.1:
xor eax, -952514662 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
sub rdi, rdi 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub al, -57 
and rax, 13 
jmp .bb_0.3 
.bb_0.3:
imul rsi, rsi, -117 
add dil, 19 # instrumentation
cmovnl si, di 
xchg sil, cl 
btr di, 206 
jmp .bb_0.4 
.bb_0.4:
add dil, -63 # instrumentation
bswap eax 
cwde  
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add cl, 68 
bts ecx, 225 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -310993299 
cmovnz esi, eax 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
