.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -6 
sub edx, edi 
xchg edi, eax 
and eax, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -87 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
add dil, -120 # instrumentation
cmovnbe rcx, rdx 
cmp rax, -848771476 
sbb al, bl 
adc al, -30 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -123 # instrumentation
cmovb rax, rbx 
movsx ebx, di 
xchg dl, dl 
setnbe bl 
add cx, 66 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 12 # instrumentation
setl bl 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, esi 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sahf  
mov sil, al 
cbw  
xor eax, 815015308 
cmovnl si, di 
cmp ax, dx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -89 
cmp dil, -9 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 107 # instrumentation
adc rdx, rax 
cmovz di, di 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 50 
jmp .bb_0.5 
.bb_0.5:
add sil, -89 # instrumentation
movzx ecx, cx 
cmovbe rbx, rax 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
or al, dil 
xor dx, cx 
bswap rdx 
dec rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
