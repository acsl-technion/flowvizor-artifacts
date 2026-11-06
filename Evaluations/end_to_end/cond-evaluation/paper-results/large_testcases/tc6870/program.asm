.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ebx, edx 
imul ebx, edi, 19 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rbx] 
inc edx 
neg sil 
btc cx, ax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rcx 
btc edi, 166 
add dil, -116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
btc si, 245 
add dil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -113 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor al, 49 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 104 
dec edx 
and dl, bl 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cdq  
mov edi, edx 
xor rdi, -28 
adc rdx, rcx 
cmovnp esi, edi 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -114 # instrumentation
sbb edi, -86 
adc edx, edi 
cwd  
and dil, -57 
add cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -47 # instrumentation
movsx cx, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
cmovb edx, esi 
setbe al 
cmovs ax, dx 
cmp di, dx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
