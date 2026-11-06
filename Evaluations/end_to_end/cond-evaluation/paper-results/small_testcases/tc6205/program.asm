.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
imul al 
add dil, 116 # instrumentation
cmovno ax, ax 
setnle bl 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -7 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
dec cl 
sub cl, -33 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
cmovnl rax, rdi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
cmp al, 58 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
