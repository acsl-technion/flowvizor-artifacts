.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ebx, eax 
bswap rbx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], di 
cmp esi, -12 
cmovns esi, edx 
mul cl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
add sil, 85 # instrumentation
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add rax, -1627883159 
imul si, cx, -92 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdx] 
cmovns di, di 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub dil, 18 
cmovle rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 28 
sub dl, 97 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 9 # instrumentation
cmovnz si, dx 
cmovbe rbx, rdx 
bts ax, cx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov rdi, 2042825728410865390 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 136 
sbb eax, 1425278868 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
imul edi, esi 
sbb eax, 2074017600 
bt edx, edi 
inc cl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
xor ax, cx 
or dil, 117 
or si, -9 
sub eax, -1159670695 
cmovo ebx, eax 
sbb cl, 121 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
