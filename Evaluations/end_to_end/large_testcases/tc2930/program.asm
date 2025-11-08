.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ax, 122 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
btc esi, ecx 
neg rdi 
cmc  
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
adc rcx, rsi 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx esi, dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
cmovz di, di 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 46 
or rdi, rdi 
sbb dx, 30 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
cmp rax, 50824001 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
xor rax, -1306898229 
cmovnb rsi, rbx 
test edi, -1255296625 
cmovnl rbx, rdi 
cmovz edx, edi 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
test rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
test ax, 11971 
cmovnb rcx, rax 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
and bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
