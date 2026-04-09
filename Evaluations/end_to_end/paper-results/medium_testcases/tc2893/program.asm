.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
setnl bl 
xchg bl, bl 
movsx esi, sil 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
or cx, cx 
xchg edi, ebx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg bl, al 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 27 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 65 
setnbe dl 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 126 
or bl, -47 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
and rdx, rsi 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 52 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
bswap esi 
cmovnz cx, si 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
