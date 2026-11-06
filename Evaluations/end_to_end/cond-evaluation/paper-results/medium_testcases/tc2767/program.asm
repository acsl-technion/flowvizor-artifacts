.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 991999353 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
and sil, -7 
setnl dl 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt bx, dx 
add dil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 60 # instrumentation
adc bl, al 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], dx 
sub ax, 21861 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 43 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rsi], si 
btc si, 27 
add sil, 93 # instrumentation
setl cl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -117 
cmp al, 100 
cmovno di, bx 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 56 
imul edi, ebx, -92 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1702992321 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
