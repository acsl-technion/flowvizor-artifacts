.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, 30 
setl dl 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rsi] 
sub rcx, -95 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, 89 
cmovnl rsi, rcx 
imul esi, esi 
add sil, -21 # instrumentation
mov esi, ecx 
btc ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 195 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 161 
add dil, 46 # instrumentation
cmovz bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
inc al 
setnl al 
setl al 
cmovns rax, rcx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -3 
xchg ecx, eax 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
test cx, di 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -49 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
cmovs ebx, edi 
cmovnp ax, cx 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
adc eax, edx 
and bx, si 
cwde  
setnz dl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -22 # instrumentation
sbb al, -59 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
sbb rbx, rax 
imul rbx 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
cmp al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
