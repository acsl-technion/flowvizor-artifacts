.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, -66 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], 96 
add sil, 101 # instrumentation
setnp cl 
cmp dil, dil 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 18 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub cl, bl 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
add dil, -29 # instrumentation
sbb rax, 1733333148 
test rdi, rbx 
dec cl 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
lea rax, qword ptr [rdx +rbx] 
and rcx, rcx 
add dil, -34 # instrumentation
cmc  
lahf  
cmovz rdi, rax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -116 # instrumentation
setnl dl 
cmovs cx, cx 
imul rbx, rdx, 35 
add sil, 13 # instrumentation
cmovnz cx, cx 
inc rdx 
cmovbe rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
mov rax, rsi 
btr rcx, 1 
jmp .bb_0.4 
.bb_0.4:
add dil, 112 # instrumentation
xchg cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdi] 
btc di, dx 
mov cl, dil 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
