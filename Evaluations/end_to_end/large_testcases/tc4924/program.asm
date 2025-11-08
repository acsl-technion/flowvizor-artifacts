.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
movzx ax, al 
seto bl 
sbb edx, edx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 252 
and eax, 386259032 
add eax, -618007678 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or ebx, -97 
test ax, 21088 
cmp al, -30 
xchg ebx, esi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
cmovl esi, edi 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 1 
xor ax, si 
std  
cmovb edx, eax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
sbb sil, -24 
and rbx, 26 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], 120 
add dil, 108 # instrumentation
cmovns bx, dx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, 100 # instrumentation
cmovnl cx, di 
xchg al, bl 
movzx di, al 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -86 # instrumentation
cmovnp rbx, rcx 
test edx, -2086231453 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
imul si, bx, 105 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
adc rcx, -6 
or al, 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
