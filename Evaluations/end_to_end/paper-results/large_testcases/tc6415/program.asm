.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
btc cx, bx 
add dil, -15 # instrumentation
cmovo bx, si 
btc eax, 27 
add sil, -28 # instrumentation
setle al 
cmovle eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
test al, dl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test eax, -170356836 
cmovp rbx, rsi 
and eax, 621201950 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
and bl, -32 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -115 # instrumentation
cmovp esi, esi 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add sil, -1 # instrumentation
setb dl 
cmovbe eax, edx 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], -54 
add dil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], di 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
dec si 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
not dl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], esi 
cbw  
setnl al 
imul si, ax, 98 
cmp al, -17 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 72 
and rax, 0b1111111111111 # instrumentation
btr ax, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
