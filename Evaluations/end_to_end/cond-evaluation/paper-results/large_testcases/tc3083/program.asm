.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
lea rax, qword ptr [rax +rax +31760] 
sbb ax, -20214 
btc ebx, 133 
adc bl, -57 
cmovnb esi, ecx 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub rax, 49 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 79 
stc  
sbb ecx, edx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ebx, -81 
not eax 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 76 
bswap esi 
mul al 
add sil, -7 # instrumentation
mov bx, 10737 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
nop  
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
cmovb rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
bt rdx, 83 
btc di, bx 
add sil, -25 # instrumentation
cmovnl rax, rax 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -115 # instrumentation
xchg rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
setnbe al 
btc rdi, rdi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
bswap rax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp esi, 2 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
xchg rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
