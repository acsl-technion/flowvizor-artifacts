.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add di, si 
cmovno ebx, esi 
xor dl, -61 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
cmovnle ecx, esi 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 34 
sbb ax, 27513 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
or bl, dil 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 79 # instrumentation
setbe cl 
or al, 76 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
cmp eax, 1717627447 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
or eax, 1629493893 
cmovb rbx, rcx 
setle cl 
cmovnp dx, bx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -43 # instrumentation
xchg si, di 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
adc rdi, -67 
imul dl 
imul edi, eax, 105 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, -8 # instrumentation
adc bl, bl 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc ecx, 154 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 71 
or cl, -92 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt di, 48 
cmp ebx, 2 
and ax, si 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 97 
and di, di 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
