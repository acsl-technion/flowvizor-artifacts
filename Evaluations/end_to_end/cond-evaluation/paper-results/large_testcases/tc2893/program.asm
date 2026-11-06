.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
cmovbe rdx, rdx 
lea ebx, qword ptr [rcx +rax +32447] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
imul edi 
movsx esi, sil 
or cx, cx 
xchg edi, ebx 
xor al, 124 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], bx 
setnbe dil 
btr dx, 76 
and edx, -66 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 65 
setnbe dl 
or bl, -47 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add rax, -1184734477 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdi] 
and eax, esi 
cmovnl di, di 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 85 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
cmovnz cx, si 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
imul rax 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], ax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap esi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
imul di, bx, -89 
add sil, 112 # instrumentation
setnz cl 
movzx di, sil 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
