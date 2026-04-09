.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 82 
bt edi, eax 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], 44 
sub ebx, eax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg si, di 
dec bl 
imul esi, edx 
add dil, 67 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
cmovs rsi, rcx 
setnl cl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 33 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
setp al 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dil, sil 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
bt rax, 51 
mul rdx 
sbb rcx, 78 
cmp dil, bl 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
sbb cl, bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg edi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 136 
btc dx, dx 
movsx eax, si 
btr rsi, 189 
jmp .bb_0.4 
.bb_0.4:
movzx ecx, cx 
movzx ebx, bx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edi 
cmovnbe bx, dx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, 1 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 240 
add dil, 69 # instrumentation
cmovnle ecx, eax 
cmovns cx, di 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
