.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
cmovnb si, bx 
btr rsi, 248 
add sil, 1 # instrumentation
cmovle cx, cx 
neg rcx 
not cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -42 # instrumentation
xchg rbx, rax 
sbb ax, dx 
and rdx, 68 
movsx edx, sil 
sub eax, 1814308753 
add eax, -816242620 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
imul rbx, rcx, -70 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
imul rcx 
add sil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
bt cx, cx 
add dil, 121 # instrumentation
lahf  
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
adc al, 3 
bswap rbx 
setnp al 
imul esi, edi 
add dil, 27 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rdi, 174 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
or al, 70 
cmovnz si, cx 
add al, 11 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
setnbe al 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 44 # instrumentation
cld  
setp dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -16 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
