.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
cmovnp esi, eax 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add dil, 83 # instrumentation
setnp cl 
cmovnb rsi, rdx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and cl, 11 
sbb rbx, rbx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], sil 
dec al 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdx] 
xor eax, -15 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -19 # instrumentation
cmovnl ecx, edi 
setnl al 
setnbe bl 
add rsi, -106 
cmovp bx, cx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 125 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 79 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdx], ax 
and ax, 2558 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
