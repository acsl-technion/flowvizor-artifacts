.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rbx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec edi 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 113 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -105 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 103 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 114 
setnl cl 
sets cl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
movsx rsi, di 
cmp rax, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
