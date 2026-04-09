.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov bl, cl 
cmp sil, bl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 95 
cmovnl cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -75 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -104 # instrumentation
btr edi, 47 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], esi 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
cmovnb rcx, rcx 
setb al 
adc dil, al 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sahf  
sub ax, 12596 
imul al 
mov dil, bl 
xor rax, -653497558 
btc ax, 31 
btc rcx, rdi 
add sil, -92 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 109 # instrumentation
cmovp rax, rcx 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov ecx, esi 
movsx rax, sil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], di 
add dil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -41 # instrumentation
cmovnle edi, esi 
imul edi, edi 
or rdi, rdx 
mov rax, 2620402268073821854 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdi 
add sil, -22 # instrumentation
cmovns rcx, rsi 
cmovl esi, ecx 
sub sil, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
