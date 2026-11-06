.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
setnp al 
adc rax, 538542833 
add rax, -635722941 
mov di, -15915 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
imul di, di 
adc rdx, rdx 
xor dx, ax 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx rcx, dl 
add dil, 123 
bts cx, 194 
sub al, -15 
cmovl dx, bx 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -23 
and cl, bl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
btr rcx, 203 
setb al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
add dil, -39 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 1 # instrumentation
dec bl 
adc al, 126 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 127 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
cmovo rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], cx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and si, 76 
dec edi 
or rax, -1324538376 
cmovnl rax, rcx 
movzx eax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
