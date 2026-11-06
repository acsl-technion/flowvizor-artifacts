.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
adc rax, 17 
sbb ax, 18692 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add sil, -60 # instrumentation
cmovs si, di 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
sahf  
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -95 
xor ax, 13622 
xor esi, eax 
bswap rax 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -59 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dil 
inc dl 
btc di, bx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
or dl, dl 
sbb ax, -6337 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
adc bl, dl 
sub al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
