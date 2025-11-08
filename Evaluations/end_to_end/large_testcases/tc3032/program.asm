.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 19 
xchg cx, ax 
cbw  
cmovnb dx, dx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
mov edi, edx 
btc ebx, ecx 
sbb ax, -16191 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
cmovnz edi, esi 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rbx, rax 
add dil, -57 # instrumentation
cmovle bx, si 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1852238849 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], esi 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rsi, rcx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or cl, bl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -59 # instrumentation
setle dl 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
lea edx, qword ptr [rsi] 
inc dl 
jmp .bb_0.4 
.bb_0.4:
add sil, -34 # instrumentation
sbb al, 86 
cmovnl cx, dx 
xor ax, 7507 
sbb al, al 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
add bx, di 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 213 
setz al 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
