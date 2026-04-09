.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
setb cl 
cbw  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
xchg sil, cl 
movzx dx, dil 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
inc dl 
btc rcx, rdi 
adc dl, dl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add sil, 31 # instrumentation
cmc  
cmovns rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
cmovns edi, eax 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
cmp edi, -74 
jmp .bb_0.3 
.bb_0.3:
add dil, -90 # instrumentation
sbb ax, -29115 
adc bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
sub cx, 76 
setnbe al 
or ax, ax 
sbb si, cx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc edx, ecx 
xchg bx, di 
adc cl, dl 
sbb al, -84 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 212 
xor sil, 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
