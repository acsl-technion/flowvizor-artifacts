.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
cmovnb rcx, rcx 
setnp dl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
cmp dl, 76 
bswap rdi 
js .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -74 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
dec rbx 
cmovo di, dx 
cmovnz eax, edi 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
cmovns ax, ax 
test bx, 25333 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 106 
test rax, 110394740 
test si, 15318 
mov rcx, rcx 
setnp al 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ecx 
sub al, -5 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
not ecx 
test ax, 25352 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -103 # instrumentation
cmc  
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
imul edx, eax 
setnb cl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rsi] 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
test rsi, -1792134156 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
