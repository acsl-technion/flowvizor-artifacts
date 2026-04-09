.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 21110 
setnle cl 
bts esi, ecx 
add dil, -77 # instrumentation
cmovnle si, cx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dil, bl 
cmovnb rcx, rax 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -117 
mov dil, dl 
add rdx, -89 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul rdx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -59 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], bx 
add dil, -123 
cmp bx, -124 
cmovnl si, di 
xchg cx, si 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not al 
cmp dl, cl 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
cmovbe ebx, ebx 
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
imul rdi, rcx, 119 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ecx 
bswap rsi 
cwd  
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rcx, -2 
sub al, -91 
sub dl, dl 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], 35 
or dil, 19 
cmovno si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
