.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
cmovnz rdx, rcx 
movzx ecx, sil 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rsi] 
cmp rbx, rsi 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -69 # instrumentation
adc rax, 1204212824 
setnp al 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
lea si, qword ptr [rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
and cl, dil 
movzx ax, dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
add dil, -74 # instrumentation
setnle al 
cwde  
jmp .bb_0.3 
.bb_0.3:
bts rbx, rdx 
sahf  
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 47 
cmovns di, cx 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], sil 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rbx 
bswap rbx 
or si, -71 
imul ax, dx, 76 
add sil, -2 # instrumentation
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
dec bl 
cmp rax, -145885416 
xor dil, 46 
setnb bl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], dx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
add dil, -95 # instrumentation
cmovp di, bx 
movsx rsi, sil 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1376461496 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
