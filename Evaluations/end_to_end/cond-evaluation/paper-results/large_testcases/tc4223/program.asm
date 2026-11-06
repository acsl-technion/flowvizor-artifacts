.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
setnb dl 
add rax, -553531701 
cwde  
jmp .bb_0.1 
.bb_0.1:
add dil, 50 # instrumentation
adc rax, -1294154540 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
btc ax, dx 
or rax, -57 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
cdq  
cmovnz edx, edx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 89 # instrumentation
cmovo ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edi 
xor si, si 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts dx, dx 
adc bl, 121 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
cmp bl, -54 
movzx eax, si 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add dil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
imul cl 
sub cx, dx 
setnbe cl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rsi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], cx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
adc dil, 78 
setz cl 
test rax, 619832108 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
xchg di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
