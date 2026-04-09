.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc di 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 79 # instrumentation
cwde  
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and al, -108 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
mov edi, ecx 
cmovnb di, si 
cmovnl edi, eax 
setbe bl 
cmovnle esi, ebx 
imul cx, bx, -66 
add dil, 8 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
btr esi, 127 
sub di, si 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 92 # instrumentation
cmovbe eax, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
sub sil, -70 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 90 
imul bx 
xor al, 124 
cmovnb ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc rcx, rax 
sbb si, cx 
mov cx, 2548 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
btc ax, 191 
add dil, 44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rcx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rcx, 67 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rsi] 
setp dl 
add eax, 1615522307 
sub sil, -36 
bt edi, 166 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
