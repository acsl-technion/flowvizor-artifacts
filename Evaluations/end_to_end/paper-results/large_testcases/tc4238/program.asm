.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
cmovno ax, si 
test edi, esi 
cmovnl rcx, rbx 
cmovnle edi, edi 
setnp al 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
sbb ax, -31118 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or di, -39 
dec edx 
dec bl 
bt di, ax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
adc rsi, -76 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
sub al, -26 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rsi 
imul di, si 
or sil, -100 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, -1797386158 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rcx, 95 
btc edx, edi 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], dx 
or rbx, -87 
movsx eax, di 
cmovp dx, bx 
cwde  
or cx, 97 
jmp .bb_0.4 
.bb_0.4:
add dil, 114 # instrumentation
sbb dl, al 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
cmc  
cmovnl si, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
mov bl, -89 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test ax, -25421 
cmovnz bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
