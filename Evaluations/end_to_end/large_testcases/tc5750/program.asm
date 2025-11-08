.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, eax 
xor di, 56 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rbx], dx 
cmp cx, 127 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add sil, 106 # instrumentation
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cld  
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -123 
mov rsi, rdi 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cwde  
movzx eax, dx 
xor cl, -79 
setnz dil 
test al, 72 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -95 # instrumentation
cmovnbe ax, dx 
or dil, 23 
sub rsi, 50 
cmp cl, dil 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 98 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
add ax, si 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
cmp eax, -1346820252 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -32 # instrumentation
lea dx, qword ptr [rdx +rbx +19374] 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
cmovnbe bx, bx 
mul si 
cmovo di, di 
inc al 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 67 
adc rax, -1570908353 
test sil, -108 
or al, -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
