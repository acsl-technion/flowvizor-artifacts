.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
not rdx 
inc cx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -17 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add sil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 148 
add sil, -108 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul dl 
add sil, 104 # instrumentation
cld  
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -3 
sub bl, dl 
dec al 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 20 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add sil, 71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], dx 
cbw  
xor eax, -827686988 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 123 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add dil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
sub ebx, -67 
sub eax, -2118552431 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 10 
cmp cx, di 
movzx ecx, si 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 106 # instrumentation
adc sil, sil 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -31 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 225 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
mov cl, cl 
add sil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
