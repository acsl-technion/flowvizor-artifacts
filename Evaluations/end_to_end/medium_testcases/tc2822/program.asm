.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
cmovnl bx, ax 
and eax, 122 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
adc ax, -31438 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rsi], dx 
imul cx, si 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
btc cx, 148 
xor cl, al 
cmovno di, dx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
mov edi, -2065620790 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 59 
sub rsi, rdx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
add sil, -45 # instrumentation
setnp bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg rax 
sbb rdi, rdx 
dec eax 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
