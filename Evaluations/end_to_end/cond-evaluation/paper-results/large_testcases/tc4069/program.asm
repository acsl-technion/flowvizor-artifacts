.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rdi 
bts ax, di 
imul edi, ebx 
add dil, 99 # instrumentation
setl al 
jmp .bb_0.1 
.bb_0.1:
or edi, 30 
sub eax, 1917745817 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
cbw  
test dl, -20 
jmp .bb_0.2 
.bb_0.2:
or rax, -1244477261 
adc rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -110 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
cmovnbe ecx, edx 
add si, -109 
cmp rdi, -39 
imul rax, rdx, -111 
btc ax, ax 
setnb al 
jmp .bb_0.4 
.bb_0.4:
add dil, 85 # instrumentation
cmovl bx, di 
bt ax, 99 
sbb dl, -39 
sbb edi, 87 
sub eax, 912162822 
cmovbe bx, cx 
bswap rsi 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
dec ecx 
and eax, -1849168360 
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rbx] 
cmovnle cx, si 
jmp .bb_0.6 
.bb_0.6:
add sil, -44 # instrumentation
setb cl 
cmp al, 94 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
