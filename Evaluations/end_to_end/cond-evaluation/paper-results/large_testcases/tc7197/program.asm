.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, -73 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 21 
add al, al 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul rdx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
imul ax, bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -1 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, 33 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
cmp al, 106 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 36 
add dil, 77 # instrumentation
cmovno bx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -31 # instrumentation
cmovp rbx, rsi 
xor ax, 17072 
cmovbe edi, esi 
mov ebx, 1222268651 
xchg bl, dl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rsi, rcx, -60 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add dil, -96 # instrumentation
cmovbe eax, edi 
setnle bl 
movsx edx, al 
setp cl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul eax, esi 
sub eax, -260146787 
bts bx, 2 
test ax, -26971 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
