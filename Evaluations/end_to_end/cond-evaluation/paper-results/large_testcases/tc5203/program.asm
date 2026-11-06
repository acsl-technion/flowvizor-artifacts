.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rsi 
bts eax, ebx 
add dil, -77 # instrumentation
sets cl 
xor di, 127 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdx 
cmovnl esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
sbb rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
bts rdi, 160 
add dil, -86 # instrumentation
cmovnp edi, esi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp esi, ecx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 60 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
bt dx, di 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
xor al, 29 
cmovl bx, di 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
mov ebx, edx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 23 
xor rax, -92 
sub al, -71 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 96 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -70 # instrumentation
cmovnl cx, bx 
imul edi, ebx 
add dil, -63 # instrumentation
setnz al 
jmp .bb_0.5 
.bb_0.5:
or edi, esi 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -69 
test dl, -57 
sub al, 21 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
cmovp di, dx 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
