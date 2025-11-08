.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 46 
xor rax, rbx 
add di, 111 
cmp al, 88 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
add cx, si 
cmp edx, -23 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc rcx, 126 
sub ax, 24779 
movsx di, cl 
cmovp esi, ecx 
bswap rdi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -127 # instrumentation
cmovle cx, di 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 162 
jmp .bb_0.3 
.bb_0.3:
add dil, 38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
cmp dx, cx 
setno bl 
and rdi, rcx 
setns bl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and ax, -539 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 69 # instrumentation
sbb ecx, -46 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
imul ebx, ebx 
bswap esi 
and rsi, 15 
movsx cx, al 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
bts rcx, 212 
add dil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
sahf  
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
