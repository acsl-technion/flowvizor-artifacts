.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
cmovnl dx, ax 
imul cx, dx 
add dil, -93 # instrumentation
cmovbe rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 113 
setnz cl 
adc sil, -60 
movsx edi, dx 
cmovbe ebx, esi 
or sil, 59 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -29 # instrumentation
cmovs ebx, edi 
bts di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -2 
add dil, -54 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 37 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 80 
sahf  
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 68 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
cmovnb rax, rdi 
bswap edi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -77 # instrumentation
cmovnl rax, rax 
cmovs eax, edi 
inc di 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -49 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rbx], bx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -106 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
