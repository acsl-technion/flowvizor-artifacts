.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 62 
setno bl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 118 # instrumentation
cmovnp ecx, edx 
cmovb rsi, rbx 
mov esi, 1277676178 
or eax, -1188056024 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -110 # instrumentation
setns cl 
inc bx 
adc rax, rdi 
cmovnle si, dx 
imul rdi, rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, -61 # instrumentation
setnb cl 
seto dl 
test ax, -30519 
add rax, 402212139 
and edi, ebx 
inc bl 
jmp .bb_0.4 
.bb_0.4:
add dil, 94 # instrumentation
cmovb rcx, rax 
mov ecx, -1087616757 
test dl, 121 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edx 
or dl, dl 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 30 
movsx di, dl 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
setnb cl 
xchg esi, ecx 
cmovnbe di, dx 
add al, 37 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub rsi, -115 
cmp eax, -1012688313 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
