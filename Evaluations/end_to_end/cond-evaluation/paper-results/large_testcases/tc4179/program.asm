.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rsi 
cmovo si, di 
cmovnb rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], bx 
adc rcx, 70 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 21 # instrumentation
movzx rsi, cl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -45 # instrumentation
cmovle bx, bx 
inc ecx 
mov ax, bx 
movsx rsi, bl 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
cmovnl bx, bx 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
not dl 
sub cl, -48 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
cmovp edi, edi 
xor rbx, rdx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 14 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 11 
or sil, 9 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -117 
movsx ebx, bl 
add cx, -56 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
movsx ecx, di 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, -91 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], cx 
add rbx, 125 
cmp al, -15 
xor dil, dil 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
