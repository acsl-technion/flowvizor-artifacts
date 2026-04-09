.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, 88 
add rbx, 50 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
cmovnp rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 88 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -479233038 
or ax, 21065 
xor dil, -126 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
mov cl, 34 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub edi, 10 
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rbx] 
sbb bl, -33 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
cmovnbe rdi, rcx 
setp cl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -64 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
not bl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 125 
cmovnbe rbx, rdi 
sub sil, -31 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
dec rbx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -101 # instrumentation
adc ecx, -113 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 63 
test rdx, 2083662663 
xchg si, dx 
test al, -89 
xchg rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 110 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
