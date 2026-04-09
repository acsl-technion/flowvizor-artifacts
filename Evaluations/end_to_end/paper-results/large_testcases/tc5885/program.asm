.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, cl 
or di, 115 
movzx edi, cl 
setnb al 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -23 # instrumentation
cmovle cx, si 
cdq  
bts ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
imul dx 
mov ecx, -634485668 
cmp eax, -762399072 
sub rsi, rsi 
jmp .bb_0.2 
.bb_0.2:
add sil, 37 # instrumentation
sbb rbx, rax 
add dil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
cbw  
lahf  
cmovl dx, bx 
imul bl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -33 
cmovno cx, dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, -108 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx di, dil 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], 120 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -6837 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and bl, al 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
cmovns di, di 
stc  
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 24 
btc ax, si 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
