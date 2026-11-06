.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 991999353 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 212 
cmovnbe bx, di 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
and ax, 27067 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
bt rbx, rbx 
add sil, -31 # instrumentation
js .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -75 # instrumentation
adc bl, al 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], dx 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rsi] 
setnz bl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 43 
sub rax, -30 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rsi], si 
btc si, 27 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 192 
add dil, 116 # instrumentation
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -117 
cmp al, 100 
cmovno di, bx 
setnle al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 70 # instrumentation
setbe cl 
or ax, 108 
add dil, 32 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 56 
imul edi, ebx, -92 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1702992321 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 66 
bts rcx, rbx 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdx 
test dil, cl 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
