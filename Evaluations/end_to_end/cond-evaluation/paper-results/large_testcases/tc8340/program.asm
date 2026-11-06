.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -1 # instrumentation
setle dl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 51 
and rdi, -81 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
inc rax 
test rax, 997278984 
cmovnl rsi, rdi 
sbb ax, 46 
mov dl, al 
jmp .bb_0.1 
.bb_0.1:
add dil, -46 # instrumentation
cmc  
setz cl 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
adc cx, ax 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
test cx, dx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc cx, dx 
add dil, 10 # instrumentation
mov sil, dl 
cmovnp rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 9 
jmp .bb_0.4 
.bb_0.4:
add sil, 20 # instrumentation
cmovnle rcx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
dec bx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 94 
bts dx, di 
add sil, -4 # instrumentation
cmovnl rdx, rdi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 86 # instrumentation
cmovz di, bx 
mov cl, -109 
xor al, 46 
cmp al, -28 
dec ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
movsx esi, cl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
