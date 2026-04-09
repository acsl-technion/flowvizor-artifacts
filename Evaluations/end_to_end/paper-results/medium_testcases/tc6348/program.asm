.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rsi] 
adc rsi, -124 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 45 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt rdi, rbx 
add sil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
cmovnb dx, ax 
mov esi, edx 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
xchg edi, edi 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add sil, -116 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 224 
add dil, 16 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -27 # instrumentation
sbb dl, dl 
dec ebx 
mov bl, 82 
sub al, dil 
sub ax, ax 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 20 # instrumentation
adc si, -109 
cmovns si, bx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
