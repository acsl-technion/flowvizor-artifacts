.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
cmovs rax, rdx 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
btr rax, 140 
add dil, -94 # instrumentation
bswap rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
xchg sil, dl 
cmovnb ax, cx 
cmovl rdx, rdi 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul edi 
movsx rcx, cx 
add eax, 867645357 
not si 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 68 # instrumentation
seto dl 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
nop  
add bl, dl 
test eax, -2078617966 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 61 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -123 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 40 # instrumentation
setnz sil 
and cl, bl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
test dl, 113 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
neg ebx 
xor eax, -801014198 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
setp sil 
adc al, cl 
or esi, ecx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], esi 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
