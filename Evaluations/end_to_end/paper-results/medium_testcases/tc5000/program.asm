.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 29 
or sil, 117 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -36 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
setnb dl 
mov ax, 25570 
cmp bx, di 
bt di, 82 
add dil, -78 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
xor rcx, rbx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 209 
add sil, 107 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
setle dil 
cmp ax, dx 
cmovbe cx, bx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
not rcx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 68 # instrumentation
cmovnp eax, edi 
not rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
